.class public final Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;
.super Lc00/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfc0/b;
.implements Lcc0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00042\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;",
        "Lc00/b;",
        "Lfc0/b;",
        "Lcc0/a;",
        "",
        "<init>",
        "()V",
        "a0/i",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

.field public f:Lcd0/b;

.field public g:Ldd0/a;

.field public i:Lhd0/b;

.field public final p:La0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenOffActivity"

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
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v0, La0/i;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    invoke-direct {v0, p0, v1, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "addFragment#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 22
    .line 23
    instance-of v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateStarting;

    .line 24
    .line 25
    const-string/jumbo v4, "state"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateStarting;

    .line 31
    .line 32
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 41
    .line 42
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v2, "addFragment# exceptional case!"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v1, "loaded_note_type"

    .line 52
    .line 53
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, "getSupportFragmentManager(...)"

    .line 63
    .line 64
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Composer"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Landroidx/fragment/app/a;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lxc0/a;

    .line 81
    .line 82
    invoke-direct {p0}, Lxc0/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a045d

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, p0, v0, v3, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v3}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final B()Lc60/d;
    .locals 0

    .line 1
    new-instance p0, Lxc0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lxc0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a045d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->disableSystemBarInsetsNoDisplayCutout(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "initialize#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgc0/b;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenDetach;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-boolean v0, Lgc0/b;->n:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_0
    const-string v0, "initialize# pen startCommand but pen is attached !"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateCreated;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateCreated;-><init>(Lfc0/b;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v2, 0x0

    .line 86
    :goto_0
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;-><init>(Lfc0/b;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, p0}, Lfc0/a;->m(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "acquireWakeLock#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffAnimatorActivity;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v2, 0xbb8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->acquireWakeLock(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x1388

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onHomeKeyPressed#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "getSupportFragmentManager(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Composer"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxc0/a;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lxc0/a;->Y:Lhc0/c;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lwc0/a;->f:Lwc0/a;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    iput v1, v0, Lwc0/a;->a:I

    .line 51
    .line 52
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lfc0/a;->d(Lhc0/c;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "releaseWakeLock#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "getApplicationContext(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->releaseWakeLock()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final I(Z)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    const-string/jumbo v1, "requestSystemKeyEvent# "

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v3, "tag"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lgc0/b;->l:Z

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_5

    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v3, 0x15f90

    .line 37
    .line 38
    .line 39
    if-lt v0, v3, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    const/4 v3, 0x3

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    if-ne p1, v2, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, v3, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->registerSystemKeyEvent(ILandroid/content/ComponentName;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-nez p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->unregisterSystemKeyEvent(ILandroid/content/ComponentName;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, v3, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->requestSystemKeyEvent(ILandroid/content/ComponentName;Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    if-nez v0, :cond_a

    .line 108
    .line 109
    if-ne p1, v2, :cond_7

    .line 110
    .line 111
    new-instance p1, Lhd0/b;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->i:Lhd0/b;

    .line 117
    .line 118
    iput-object p0, p1, Lhd0/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 119
    .line 120
    new-instance v0, Landroid/content/IntentFilter;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, La30/y;

    .line 131
    .line 132
    const/16 v3, 0xe

    .line 133
    .line 134
    invoke-direct {v2, p1, v3}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p1, Lhd0/b;->a:La30/y;

    .line 138
    .line 139
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v3, 0x22

    .line 142
    .line 143
    if-lt p1, v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    if-nez p1, :cond_9

    .line 154
    .line 155
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->i:Lhd0/b;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    :try_start_0
    iget-object v1, p1, Lhd0/b;->a:La30/y;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :goto_1
    iput-object v0, p1, Lhd0/b;->a:La30/y;

    .line 166
    .line 167
    iput-object v0, p1, Lhd0/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_2

    .line 172
    :catch_0
    :try_start_1
    sget-object v1, Lhd0/b;->c:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v2, "unregisterReceivers# occur exception"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    iput-object v0, p1, Lhd0/b;->a:La30/y;

    .line 187
    .line 188
    iput-object v0, p1, Lhd0/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    :goto_3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->i:Lhd0/b;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 201
    .line 202
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onInitialized#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "getApplicationContext(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lgc0/k;->a(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lgc0/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "registerSettingsContentObserver#"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lgc0/b;->r:Lgc0/a;

    .line 48
    .line 49
    const-string v2, "aod_mode"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x16184

    .line 66
    .line 67
    .line 68
    if-lt v0, v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lgc0/b;->s:Lgc0/a;

    .line 75
    .line 76
    const-string v2, "aod_mode_with_psm"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const v1, 0x18704

    .line 86
    .line 87
    .line 88
    if-lt v0, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lgc0/b;->t:Lgc0/a;

    .line 95
    .line 96
    const-string v2, "accelerometer_rotation"

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lgc0/b;->u:Lgc0/a;

    .line 106
    .line 107
    const-string v2, "lock_screen_allow_rotation"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lgc0/b;->v:Lgc0/a;

    .line 117
    .line 118
    const-string v2, "navigation_bar_gesture_while_hidden"

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v0, v1, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lgc0/b;->w:Lgc0/a;

    .line 129
    .line 130
    const-string/jumbo v2, "screen_off_timeout"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v0, Lgc0/b;->x:Lgc0/a;

    .line 141
    .line 142
    const-string/jumbo v1, "task_bar"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    sget-object p0, Lgc0/b;->c:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;

    .line 149
    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->registerSettingsContentObserver()V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "Composer"

    .line 11
    .line 12
    const-string v2, "getSupportFragmentManager(...)"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xd3

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0xd4

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxc0/a;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lxc0/a;->Y:Lhc0/c;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, Lhc0/c;->b:Lfc0/a;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lfc0/a;->A()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lxc0/a;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, Lxc0/a;->Y:Lhc0/c;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Lhc0/c;->b:Lfc0/a;

    .line 75
    .line 76
    instance-of v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lhc0/c;->p(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Lhc0/c;->b:Lfc0/a;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lfc0/a;->p()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "requestRestart#"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxb0/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lxb0/a;->a(Landroid/content/Intent;)Lyd0/t1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, v1, p0}, Lyd0/t1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "null"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, " / "

    .line 25
    .line 26
    const-string v3, " }"

    .line 27
    .line 28
    const-string v4, "onSetState# before/after: "

    .line 29
    .line 30
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "tag"

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "msg"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 53
    .line 54
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v0, "onConfigurationChanged#"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "getApplicationContext(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->onConfigurationChanged(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lgc0/k;->a(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Lc00/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onCreate#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->F()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcd0/b;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->f:Lcd0/b;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "getApplicationContext(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v6, Lcd0/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "registerListener#"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v3, Lcd0/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 51
    .line 52
    const-string v1, "display"

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v4, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 59
    .line 60
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 64
    .line 65
    iput-object v1, v3, Lcd0/b;->a:Landroid/hardware/display/DisplayManager;

    .line 66
    .line 67
    new-instance v4, Lcd0/a;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Lcd0/a;-><init>(Lcd0/b;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v3, Lcd0/b;->b:Lcd0/a;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v4, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ldd0/a;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->g:Ldd0/a;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Ldd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 93
    .line 94
    new-instance v5, Landroid/content/IntentFilter;

    .line 95
    .line 96
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v6, Ldd0/a;->d:[Ljava/lang/String;

    .line 100
    .line 101
    array-length v7, v6

    .line 102
    move v8, v2

    .line 103
    :goto_0
    if-ge v8, v7, :cond_0

    .line 104
    .line 105
    aget-object v9, v6, v8

    .line 106
    .line 107
    invoke-virtual {v5, v9}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v8, v8, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v6, La30/y;

    .line 114
    .line 115
    const/16 v7, 0x8

    .line 116
    .line 117
    invoke-direct {v6, v1, v7}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v1, Ldd0/a;->a:La30/y;

    .line 121
    .line 122
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateCreated;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateCreated;-><init>(Lfc0/b;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 131
    .line 132
    const-string/jumbo v4, "show"

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    invoke-virtual {v1, p0, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->r(Lcc0/a;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    const-string v4, "com.samsung.android.support.senl.nt.composer.main.screenoff.ScreenOffAnimatorActivity"

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    const-string v1, "initWindowAttributes#"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 165
    .line 166
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Ltb0/c;->a:Lub0/b;

    .line 171
    .line 172
    instance-of v0, v0, Lvb0/b;

    .line 173
    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    const v1, 0x20003

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p0, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setTurnScreenOn(Landroid/app/Activity;ZZ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, p0, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setShowWhenLocked(Landroid/app/Activity;ZZ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setForceHideFloatingMultiWindow(Landroid/app/Activity;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_4
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 237
    .line 238
    .line 239
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->setFitInsetsTypesNavigationBar(Landroid/view/Window;)V

    .line 250
    .line 251
    .line 252
    sget-boolean v0, Lgc0/b;->l:Z

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    const/4 v5, 0x4

    .line 257
    :cond_6
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-super {p0, p1}, Lc00/b;->onCreate(Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    const-string p0, "9985"

    .line 264
    .line 265
    const-string p1, "Screen off Memo"

    .line 266
    .line 267
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onDestroy#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v3, "close"

    .line 22
    .line 23
    invoke-interface {v0, p0, v3, v2}, Lfc0/a;->r(Lcc0/a;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lgc0/k;->b()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Luc0/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "release#"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Luc0/b;->b:Luc0/a;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ltb0/c;->d()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->H()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->I(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->f:Lcd0/b;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v4, Lcd0/b;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "unregisterListener#"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcd0/b;->a:Landroid/hardware/display/DisplayManager;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v5, v0, Lcd0/b;->b:Lcd0/a;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-object v3, v0, Lcd0/b;->a:Landroid/hardware/display/DisplayManager;

    .line 87
    .line 88
    iput-object v3, v0, Lcd0/b;->b:Lcd0/a;

    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->g:Ldd0/a;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "getApplicationContext(...)"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v5, v0, Ldd0/a;->a:La30/y;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_0
    iput-object v3, v0, Ldd0/a;->a:La30/y;

    .line 109
    .line 110
    iput-object v3, v0, Ldd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    :try_start_1
    sget-object v4, Ldd0/a;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v5, "unregisterListener# occur exception"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    iput-object v3, v0, Ldd0/a;->a:La30/y;

    .line 130
    .line 131
    iput-object v3, v0, Ldd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 132
    .line 133
    throw p0

    .line 134
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    .line 138
    .line 139
    invoke-super {p0}, Lc00/b;->onDestroy()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final onFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onFinish#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    const-string v1, "msg"

    .line 10
    .line 11
    const-string v2, "onKeyDown# keyCode: "

    .line 12
    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, p1, v3, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->G()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lc00/b;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc00/b;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Ltb0/c;->a:Lub0/b;

    .line 16
    .line 17
    sget-object v2, Ltb0/b;->a:Ltb0/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ltb0/a;->a()Ltb0/b;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ltb0/b;->a(Landroid/content/Intent;)Lub0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "do_not_update_window_flag"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v5, "null"

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "onNewIntent# startCommand/aodCommand/doNotUpdateWindowFlag/isFinishing: "

    .line 59
    .line 60
    const-string v8, "/"

    .line 61
    .line 62
    invoke-static {v7, v5, v8, v6, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v7, "tag"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "msg"

    .line 88
    .line 89
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    instance-of v5, v1, Lvb0/e;

    .line 98
    .line 99
    const/4 v8, 0x1

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    instance-of v5, v1, Lvb0/c;

    .line 103
    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    const-string/jumbo v9, "show"

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, p0, v9, v8}, Lfc0/a;->r(Lcc0/a;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_1
    instance-of v5, v2, Lub0/a;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    instance-of v1, v1, Lvb0/c;

    .line 121
    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p0, v8, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setTurnScreenOn(Landroid/app/Activity;ZZ)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->F()V

    .line 138
    .line 139
    .line 140
    sget-boolean v1, Lgc0/b;->l:Z

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    :cond_3
    invoke-virtual {p0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "sdoc_uuid"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "doc_path"

    .line 156
    .line 157
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/4 v8, 0x0

    .line 162
    const-string v9, "doc_scroll_pan_y"

    .line 163
    .line 164
    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v11, "  / "

    .line 173
    .line 174
    const-string v12, " / "

    .line 175
    .line 176
    const-string v13, "onNewIntent# uuid/notePath/scrollPanY: "

    .line 177
    .line 178
    invoke-static {v13, v3, v11, v10, v12}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v10, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ltb0/c;->a()Lub0/b;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    instance-of v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ltb0/c;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v3, Lwb0/b;

    .line 216
    .line 217
    invoke-direct {v3}, Lwb0/b;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Lwb0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v5, Lwb0/b;

    .line 225
    .line 226
    invoke-direct {v5}, Lwb0/b;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lwb0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :cond_4
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    instance-of p1, v2, Lub0/d;

    .line 246
    .line 247
    if-eqz p1, :cond_5

    .line 248
    .line 249
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 250
    .line 251
    const/4 p1, 0x2

    .line 252
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 253
    .line 254
    .line 255
    const-wide/16 v0, 0x1f4

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 258
    .line 259
    .line 260
    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onPause#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->getDisableNone()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->disable(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Landroidx/fragment/app/o0;->onPause()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onResume#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->p:La0/i;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->getDisableExpand()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->disable(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 58
    .line 59
    invoke-virtual {v0, p0, v2}, Lub0/b;->a(Lcc0/a;Lfc0/a;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lgc0/k;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "getApplicationContext(...)"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lgc0/k;->a(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const v0, 0x7f130bef

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "getString(...)"

    .line 96
    .line 97
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const v3, 0x7f130a22

    .line 101
    .line 102
    .line 103
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "onResume# "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "msg"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDirectly(Landroid/content/Context;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onStarted()V
    .locals 14

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v2, "onStarted#"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->I(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ltb0/c;->c:Ltb0/a;

    .line 21
    .line 22
    invoke-virtual {v2}, Ltb0/a;->b()Ltb0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ltb0/c;->a()Lub0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 31
    .line 32
    const-string/jumbo v4, "type"

    .line 33
    .line 34
    .line 35
    const-string v5, "doc_path"

    .line 36
    .line 37
    const-string/jumbo v6, "sdoc_uuid"

    .line 38
    .line 39
    .line 40
    const-string v7, "_save_screenoffmemo_v0"

    .line 41
    .line 42
    const-string v8, "/"

    .line 43
    .line 44
    const-string v9, "msg"

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v2}, Ltb0/a;->b()Ltb0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Ltb0/c;->a:Lub0/b;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lub0/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    new-instance v3, Lwb0/b;

    .line 71
    .line 72
    invoke-direct {v3}, Lwb0/b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lwb0/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v10, Lwb0/b;

    .line 80
    .line 81
    invoke-direct {v10}, Lwb0/b;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lwb0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v10, Lwb0/b;

    .line 89
    .line 90
    invoke-direct {v10}, Lwb0/b;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 94
    .line 95
    invoke-virtual {v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const-string v11, "pinned_note_scroll_pan_y"

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-virtual {v10, v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getFloat(Ljava/lang/String;F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    sget-object v11, Lwb0/b;->h:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v13, "loadPinnedNoteScrollPanY# scrollPanY "

    .line 111
    .line 112
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v11, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "loadPinnedNote# uuid/notePath/scrollPanY: "

    .line 136
    .line 137
    invoke-static {v12, v3, v8, v11, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    const-string v12, "doc_scroll_pan_y"

    .line 173
    .line 174
    invoke-virtual {v11, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 178
    .line 179
    if-eqz v10, :cond_2

    .line 180
    .line 181
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;->LOADED_BY_PIN:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 182
    .line 183
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v11, v10, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 187
    .line 188
    :cond_2
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 189
    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    iput-object v3, v10, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->b:Ljava/lang/String;

    .line 193
    .line 194
    :cond_3
    if-eqz v10, :cond_5

    .line 195
    .line 196
    iput-object v2, v10, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->c:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :goto_1
    const-string v2, "loadPinnedNote# invalid uri!"

    .line 200
    .line 201
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_2
    new-instance v2, Lec0/a;

    .line 205
    .line 206
    invoke-static {}, Lec0/a;->f()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 211
    .line 212
    invoke-virtual {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v7, "PREF_KEY_CACHED_NOTE_PATH"

    .line 217
    .line 218
    const-string v10, ""

    .line 219
    .line 220
    invoke-virtual {v3, v7, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v7, Lec0/a;->i:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const-string v11, "loadCacheNotePath# notePath "

    .line 231
    .line 232
    invoke-static {v11, v10, v7, v1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v7, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v10, "loadCachedNote# uuid/notePath: "

    .line 246
    .line 247
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-lez v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lec0/a;->h()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lec0/a;->g()V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;->LOADED_BY_CACHE:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 302
    .line 303
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 307
    .line 308
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 309
    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->b:Ljava/lang/String;

    .line 313
    .line 314
    :cond_7
    if-eqz v3, :cond_8

    .line 315
    .line 316
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 317
    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->c:Ljava/lang/String;

    .line 321
    .line 322
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->A()V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 330
    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateNone;

    .line 334
    .line 335
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateNone;-><init>(Lfc0/b;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    const-string v1, "msg"

    .line 5
    .line 6
    const-string v2, "onWindowFocusChanged# hasFocus: "

    .line 7
    .line 8
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v3, v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setTurnScreenOn(Landroid/app/Activity;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->H()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Lc00/b;->onWindowFocusChanged(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.class public abstract Lv60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly30/n;
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater$OverflowMenu;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ly30/w;

.field public c:I

.field public d:Lm40/o;

.field public final e:Lv60/t;

.field public final f:Lv60/x;

.field public final g:Lv60/n;

.field public final h:Ly60/a;

.field public i:Lze0/a;

.field public j:Lv60/p;

.field public final k:Landroid/os/Handler;

.field public final l:Lt30/y;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lv60/b;->b:Ly30/w;

    .line 7
    .line 8
    iput-object p0, p2, Ly30/w;->b:Lv60/b;

    .line 9
    .line 10
    new-instance v0, Lm40/o;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Lm40/o;-><init>(Ly30/w;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lv60/b;->d:Lm40/o;

    .line 16
    .line 17
    new-instance v0, Lv60/t;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p0}, Lv60/t;-><init>(Landroid/app/Activity;Ly30/w;Lv60/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lv60/b;->e:Lv60/t;

    .line 23
    .line 24
    new-instance v0, Lv60/x;

    .line 25
    .line 26
    iget-object v1, p2, Ly30/w;->e:Ly30/d0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v2}, Lav0/c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Ly30/d0;->n:Lv60/x;

    .line 33
    .line 34
    iput-object v0, p0, Lv60/b;->f:Lv60/x;

    .line 35
    .line 36
    new-instance v0, Lv60/n;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, v1}, Lav0/c;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lv60/b;->g:Lv60/n;

    .line 43
    .line 44
    new-instance v0, Ly60/a;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Ly60/a;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lv60/b;->h:Ly60/a;

    .line 50
    .line 51
    new-instance p1, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lv60/b;->k:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance p1, Lt30/y;

    .line 59
    .line 60
    const/16 p2, 0xd

    .line 61
    .line 62
    invoke-direct {p1, p0, p2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lv60/b;->l:Lt30/y;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a(Lr7/b;I)Z
    .locals 0

    .line 1
    const p1, 0x102002c

    .line 2
    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly30/w;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lr7/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isOnCoverScreen(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Ly30/w;->d:Lo00/c;

    .line 16
    .line 17
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 18
    .line 19
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 20
    .line 21
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ly30/w;->p:Lyn/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "OptionMenuPinToHome"

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Ld00/a;->a()Ld00/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-string v1, "isSupportedPinToHome: cannot get the WidgetResolver class"

    .line 39
    .line 40
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move v0, v3

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    check-cast v2, Lcom/samsung/android/app/notes/widget/c;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lcom/samsung/android/app/notes/widget/c;->b(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "isSupportedPinToHome# "

    .line 59
    .line 60
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_2
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :cond_1
    if-nez v3, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 79
    .line 80
    const v0, 0x7f0a008d

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final c(Lr7/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object v1, v0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 8
    .line 9
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ly30/w;->o:Ly30/x;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v0}, Ly30/x;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 27
    .line 28
    const v0, 0x7f0a00a3

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->f:Lv60/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv60/b;->g:Lv60/n;

    .line 7
    .line 8
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv60/b;->h:Ly60/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly60/a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv60/b;->e:Lv60/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv60/t;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lv60/b;->d:Lm40/o;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lm40/o;->s()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public f(I)Z
    .locals 3

    .line 1
    const p0, 0x102002c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p1, p0, :cond_2

    .line 6
    .line 7
    const p0, 0x7f0a00b0

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const p0, 0x7f0a0090

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_2

    .line 16
    .line 17
    const p0, 0x7f0a0076

    .line 18
    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 26
    .line 27
    filled-new-array {p0, p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const-wide/16 v1, 0x2bc

    .line 40
    .line 41
    invoke-static {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return v0
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv60/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lr7/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv60/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v1, "onCreateOptionsMenu"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of p1, p1, Landroid/view/Menu;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lv60/i;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lv60/i;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv60/b;->i:Lze0/a;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lv60/i;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, v0}, Lv60/i;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lv60/b;->i:Lze0/a;

    .line 34
    .line 35
    return-void
.end method

.method public hideOverflowMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->f:Lv60/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv60/b;->g:Lv60/n;

    .line 7
    .line 8
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv60/b;->h:Ly60/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly60/a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv60/b;->e:Lv60/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv60/t;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lv60/b;->d:Lm40/o;

    .line 22
    .line 23
    invoke-virtual {p0}, Lm40/o;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lr7/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv60/b;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string p1, "onPrepareOptionsMenu"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv60/b;->f:Lv60/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv60/b;->g:Lv60/n;

    .line 7
    .line 8
    invoke-virtual {v0}, Lav0/c;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv60/b;->h:Ly60/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly60/a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv60/b;->e:Lv60/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv60/t;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lv60/b;->d:Lm40/o;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lm40/o;->s()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lv60/b;->d:Lm40/o;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lv60/b;->k:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v2, p0, Lv60/b;->l:Lt30/y;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lv60/b;->j:Lv60/p;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iput-object v1, p0, Lv60/p;->b:Landroid/view/MenuItem;

    .line 43
    .line 44
    iput-object v1, p0, Lv60/p;->c:Landroid/view/View;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 19
    .line 20
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 21
    .line 22
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 23
    .line 24
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 25
    .line 26
    iget v0, v0, Le10/h;->e:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ly30/w;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Ly30/w;->h:Lb20/p;

    .line 42
    .line 43
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 44
    .line 45
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 46
    .line 47
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 48
    .line 49
    invoke-virtual {p0}, Le10/h;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_2
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string p0, "669"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p0, "670"

    .line 59
    .line 60
    :goto_1
    const-string v0, "6637"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n(Lr7/b;)V
    .locals 4

    .line 1
    const v0, 0x7f0a003d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 9
    .line 10
    iget-object v1, v1, Ly30/w;->d:Lo00/c;

    .line 11
    .line 12
    iget-object v2, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 17
    .line 18
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lb10/e;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 28
    .line 29
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    const v1, 0x7f08037c

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f130428

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const v1, 0x7f08037b

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f130366

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 56
    .line 57
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v2}, Lze0/a;->H(Lr7/b;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 63
    .line 64
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final o(Lr7/b;)V
    .locals 3

    .line 1
    const v0, 0x7f0a00af

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a006d

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lv60/b;->b:Ly30/w;

    .line 16
    .line 17
    invoke-virtual {v2}, Ly30/w;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lv60/b;->i:Lze0/a;

    .line 24
    .line 25
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lze0/a;->C(Lr7/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 31
    .line 32
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 47
    .line 48
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 55
    .line 56
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public p(Lr7/b;)V
    .locals 3

    .line 1
    const v0, 0x7f0a003c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 15
    .line 16
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 23
    .line 24
    iget-object v2, v1, Ly30/w;->d:Lo00/c;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, v1, Ly30/w;->i:Lg20/e;

    .line 34
    .line 35
    iget-object v1, v1, Lg20/e;->h:Lh20/c;

    .line 36
    .line 37
    iget-object v1, v1, Lh20/c;->c:Lhe/i;

    .line 38
    .line 39
    invoke-virtual {v1}, Lhe/i;->t()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    xor-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const v1, 0x7f130c93

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const v1, 0x7f130c95

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 65
    .line 66
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lze0/a;->H(Lr7/b;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final q(Lr7/b;)V
    .locals 4

    .line 1
    const v0, 0x7f0a007b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 9
    .line 10
    iget-object v2, v1, Ly30/w;->q:Lam/b;

    .line 11
    .line 12
    iget-object v3, v2, Lam/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lf/p;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockMenuEnabled(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lam/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lf/p;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDemoDevice(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ly30/w;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const v1, 0x7f080384

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f130031

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v1, 0x7f080391

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f130030

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 71
    .line 72
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v3, p1, v2}, Lze0/a;->H(Lr7/b;I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 78
    .line 79
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_1
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 86
    .line 87
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final r(Lr7/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Ly30/w;->d:Lo00/c;

    .line 10
    .line 11
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 16
    .line 17
    const v2, 0x7f0a0090

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 31
    .line 32
    const v2, 0x7f0a0088

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v1, Ly30/w;->d:Lo00/c;

    .line 45
    .line 46
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 51
    .line 52
    const v0, 0x7f0a00b7

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lv60/b;->b:Ly30/w;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/MenuItem;

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x7f0a00a4

    .line 30
    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0x7f0a006a

    .line 39
    .line 40
    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    :cond_1
    iget-object v2, v2, Ly30/w;->h:Lb20/p;

    .line 44
    .line 45
    iget-object v2, v2, Lb20/p;->A:Lo00/c;

    .line 46
    .line 47
    invoke-virtual {v2}, Lo00/c;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/MenuItem;

    .line 72
    .line 73
    invoke-interface {p1}, Landroid/view/MenuItem;->isVisible()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x7f0a0062

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Ly30/w;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public showOverflowMenu(Landroid/view/View;Ljava/util/List;)V
    .locals 13

    .line 1
    invoke-virtual {p0, p2}, Lv60/b;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 5
    .line 6
    iget-object v1, v0, Ly30/w;->h:Lb20/p;

    .line 7
    .line 8
    iget-object v1, v1, Lb20/p;->H:Lg20/e;

    .line 9
    .line 10
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lg20/x;->k(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ly30/w;->h:Lb20/p;

    .line 17
    .line 18
    iget-object v1, v1, Lb20/p;->U:Lm8/d;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lm8/d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lr20/e;

    .line 26
    .line 27
    iget-object v4, v1, Lr20/e;->m:Lt20/f0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v4, Lt20/f0;->d:Ld60/d;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ld60/d;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v4, v1, Lr20/e;->n:Lld/a;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v5, v1, Lr20/e;->o:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lr20/e;->n:Lld/a;

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lv60/b;->e:Lv60/t;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lv60/t;->j:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "showPopup#"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Lv60/t;->a:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "showPopup, isDestroyed"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_2
    iget-object v6, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const-string/jumbo p1, "showPopup, isShowing()"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const v6, 0x7f06027a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_a

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Landroid/view/MenuItem;

    .line 134
    .line 135
    invoke-interface {v8}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    const v9, 0x7f130428

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v8}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v9, v10}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    invoke-interface {v8}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    instance-of v9, v8, Landroid/graphics/drawable/LayerDrawable;

    .line 167
    .line 168
    if-eqz v9, :cond_9

    .line 169
    .line 170
    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    move v10, v2

    .line 177
    :goto_1
    if-ge v10, v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    instance-of v12, v11, Landroid/graphics/drawable/GradientDrawable;

    .line 186
    .line 187
    if-nez v12, :cond_8

    .line 188
    .line 189
    instance-of v12, v11, Landroid/graphics/drawable/ShapeDrawable;

    .line 190
    .line 191
    if-nez v12, :cond_8

    .line 192
    .line 193
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_a
    :goto_2
    const v6, 0x7f0d01e7

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3, p2}, Lv60/t;->e(Landroid/view/View;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/widget/PopupWindow;

    .line 225
    .line 226
    const/4 v7, -0x2

    .line 227
    invoke-direct {v6, v7, v7}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 228
    .line 229
    .line 230
    iput-object v6, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 231
    .line 232
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 236
    .line 237
    invoke-static {v6, v5}, Lyd0/p0;->s(Landroid/widget/PopupWindow;Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    const p1, 0x7f0a0084

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v5}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->T(ILandroid/app/Activity;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_d

    .line 254
    .line 255
    iget-object v4, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 256
    .line 257
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_c

    .line 262
    .line 263
    move v5, v2

    .line 264
    goto :goto_3

    .line 265
    :cond_c
    const/4 v5, 0x2

    .line 266
    new-array v5, v5, [I

    .line 267
    .line 268
    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 269
    .line 270
    .line 271
    aget v5, v5, v2

    .line 272
    .line 273
    neg-int v5, v5

    .line 274
    :goto_3
    invoke-virtual {v1, p1}, Lv60/t;->c(Landroid/view/View;)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->W()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v4, p1, v5, v6, v7}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 287
    .line 288
    const/16 v6, 0x22

    .line 289
    .line 290
    if-le v5, v6, :cond_e

    .line 291
    .line 292
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_e

    .line 297
    .line 298
    :try_start_0
    iget-object v5, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    .line 305
    .line 306
    .line 307
    new-instance v5, Landroid/graphics/Rect;

    .line 308
    .line 309
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 317
    .line 318
    .line 319
    new-instance v5, Landroid/graphics/Rect;

    .line 320
    .line 321
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iget-object v6, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 332
    .line 333
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    sub-int/2addr v5, v6

    .line 342
    iget-object v6, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 343
    .line 344
    invoke-virtual {v6, p1, v5, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :catch_0
    move-exception p1

    .line 349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string/jumbo v1, "showPopup# "

    .line 352
    .line 353
    .line 354
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    iget-object v4, v1, Lv60/t;->d:Landroid/widget/PopupWindow;

    .line 373
    .line 374
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->W()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v1, p1}, Lv60/t;->c(Landroid/view/View;)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v4, p1, v5, v2, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 383
    .line 384
    .line 385
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v4, Ld60/k;

    .line 390
    .line 391
    const/4 v5, 0x3

    .line 392
    invoke-direct {v4, v1, v3, p2, v5}, Ld60/k;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 396
    .line 397
    .line 398
    :goto_5
    invoke-virtual {p0}, Lv60/b;->d()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 403
    .line 404
    const-string p2, "disableCoeditBadge#"

    .line 405
    .line 406
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ly30/w;->l()Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ly30/w;->m()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_f

    .line 417
    .line 418
    const-string p0, "672"

    .line 419
    .line 420
    const-string p1, "6690"

    .line 421
    .line 422
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_f
    invoke-virtual {v0}, Ly30/w;->k()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    iget-object p0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 431
    .line 432
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-static {p1, v2, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string p1, "8115"

    .line 441
    .line 442
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_6
    return-void
.end method

.method public final t(Lr7/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 11
    .line 12
    iget-object v1, v1, Ly30/w;->g:Ln30/e;

    .line 13
    .line 14
    check-cast v1, Lp20/b;

    .line 15
    .line 16
    iget-object v1, v1, Lp20/b;->r:Lr30/a;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v1, Lr30/a;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const v2, 0x7f080387

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v2, 0x7f080388

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_1
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 45
    .line 46
    const v4, 0x7f0a00b0

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v3, p1, v2}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f1309fb

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f1309fa

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_2
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lze0/a;->E(Lr7/b;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_3
    return-void
.end method

.method public final u(Lr7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly30/w;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 18
    .line 19
    const v0, 0x7f0a00a8

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 33
    .line 34
    const v0, 0x7f0a00b0

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final v(Lr7/b;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0055

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a0058

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lv60/b;->b:Ly30/w;

    .line 16
    .line 17
    invoke-virtual {v2}, Ly30/w;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 24
    .line 25
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lze0/a;->z(Lr7/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 31
    .line 32
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lze0/a;->z(Lr7/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ly30/w;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 45
    .line 46
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Lze0/a;->D(Lr7/b;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 52
    .line 53
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lze0/a;->D(Lr7/b;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ly30/w;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, p0, Lv60/b;->i:Lze0/a;

    .line 66
    .line 67
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lze0/a;->z(Lr7/b;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 73
    .line 74
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    const v0, 0x7f13031c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, v0}, Lze0/a;->H(Lr7/b;I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ly30/w;->j()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 89
    .line 90
    const v0, 0x7f0a0056

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lze0/a;->J(Lr7/b;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.class public final Lua0/a;
.super Ly30/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Lsp/a;


# direct methods
.method public constructor <init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly30/l;-><init>(Lg20/e;Lb20/p;Lo00/c;Ll20/p;Ln30/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsp/a;

    .line 5
    .line 6
    const/16 p2, 0xd

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lua0/a;->i:Lsp/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "backPressed"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly30/l;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Ly30/l;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Ly30/l;->e:Lo00/c;

    .line 20
    .line 21
    iget-object v2, p2, Lo00/c;->f:Lu10/a;

    .line 22
    .line 23
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v0, "naviUpBtn"

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Ly30/l;->c(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Lka0/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Lka0/a;->H()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    check-cast p2, Lka0/a;

    .line 48
    .line 49
    invoke-virtual {p2}, Lo00/c;->i()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lua0/a;->i:Lsp/a;

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-boolean p1, p2, Lka0/a;->C:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Lsp/a;->run()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :goto_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 67
    .line 68
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    :goto_2
    return-void

    .line 79
    :cond_5
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ly30/l;->g:Ln30/e;

    .line 83
    .line 84
    check-cast p1, Lp20/b;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    const-string v1, "8"

    .line 88
    .line 89
    invoke-virtual {p1, v1, p2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Ly30/l;->f:Ll20/p;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, v0, p1}, Ll20/p;->l(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final e(Landroid/app/Activity;Z)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->showLockTaskEscapeMessage()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    return p0
.end method

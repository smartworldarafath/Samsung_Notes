.class public Ld20/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Lb20/f;

.field public b:Lq00/g;

.field public c:Lq00/s;

.field public d:Lq00/e;

.field public e:Lq00/q;

.field public f:Lo00/c;

.field public g:Lg20/e;

.field public h:Lge0/a;

.field public i:Ld20/b;

.field public j:Z

.field public final k:Ld20/k;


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
    const-string v1, "CpV$ComposerModeController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/c;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld20/c;->j:Z

    .line 6
    .line 7
    new-instance v0, Ld20/k;

    .line 8
    .line 9
    invoke-direct {v0}, Ld20/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ld20/c;->k:Ld20/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "setEditMode#"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setMode(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ld60/m;->m:Ld60/t;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ld60/t;->b(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public b(Lu10/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ld20/c;->f:Lo00/c;

    .line 7
    .line 8
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 9
    .line 10
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 11
    .line 12
    invoke-virtual {v0}, Le10/h;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ld20/c;->f:Lo00/c;

    .line 19
    .line 20
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    iget-object p0, p0, Ld20/c;->a:Lb20/f;

    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 35
    .line 36
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 v0, 0x2

    .line 47
    :goto_2
    check-cast p0, Ld60/m;

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Ld60/m;->k(IZ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Ld20/c;->a:Lb20/f;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast p0, Ld60/m;

    .line 24
    .line 25
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, "updateDisallowTouchDownArea# "

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " height = "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 61
    .line 62
    div-int/lit8 p1, p1, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v0, v0, v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setTouchMargin(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setTouchMargin(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public d(Lu10/a;Landroid/app/Activity;Lb20/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setEditMode(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ld20/c;->b:Lq00/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lq00/g;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ld20/c;->b:Lq00/g;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lq00/g;->g(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_3

    .line 33
    .line 34
    check-cast p3, Lf50/i;

    .line 35
    .line 36
    invoke-virtual {p3}, Lf50/i;->u0()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3}, Lf50/i;->O()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    iget-object p1, p0, Ld20/c;->c:Lq00/s;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, p3, v1}, Lq00/s;->D(II)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b(Landroid/app/Activity;Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, p2, v0}, Ld20/c;->c(Landroid/app/Activity;Z)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

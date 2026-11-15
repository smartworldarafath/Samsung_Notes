.class public Ld40/l0;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lf50/i;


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
    const-string v1, "ShortCutRedo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/l0;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lf50/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Redo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld40/l0;->a:Lb20/p;

    .line 10
    .line 11
    iput-object p2, p0, Ld40/l0;->b:Lf50/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public doAction()Z
    .locals 2

    .line 1
    sget-object v0, Ld40/l0;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld40/l0;->b:Lf50/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf50/i;->isCoeditNote()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Ld40/l0;->a:Lb20/p;

    .line 17
    .line 18
    iget-object v1, p0, Lb20/p;->Z:Lb20/q;

    .line 19
    .line 20
    invoke-virtual {v1}, Lb20/q;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v0}, Lf50/i;->o()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, v0, Lf50/i;->j:Lf50/a;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast v0, Lb80/e;

    .line 39
    .line 40
    iget-object v0, v0, Lb80/e;->A:Ld80/t;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v0, Ld80/t;->j:Lg80/s2;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, v0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Ld80/t;->j:Lg80/s2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lg80/s2;->D()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v0}, Ld80/t;->l0()Z

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Lb20/p;->f0()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method

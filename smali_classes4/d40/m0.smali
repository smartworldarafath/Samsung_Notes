.class public final Ld40/m0;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lf50/i;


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
    const-string v1, "ShortCutRemoteEraser"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/m0;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf50/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->RemoteEraser:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld40/m0;->a:Lf50/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doAction(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Ld40/m0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->isBLEEvent(Landroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Ld40/m0;->a:Lf50/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "executeRemoteEraser"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lf50/i;->j:Lf50/a;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lf50/i;->a:Lo00/c;

    .line 33
    .line 34
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 35
    .line 36
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 37
    .line 38
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 47
    .line 48
    check-cast p0, Lb80/e;

    .line 49
    .line 50
    iget-object p1, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->o()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Ld80/t;->q:Ld80/p;

    .line 63
    .line 64
    iget-object p0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v0, "mHwToolbarState"

    .line 70
    .line 71
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ld80/n;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object p1, p1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->q:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ld80/n;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Ld80/n;->j()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v0}, Ld80/n;->j()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 122
    return p0
.end method

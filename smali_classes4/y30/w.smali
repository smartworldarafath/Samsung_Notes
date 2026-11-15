.class public Ly30/w;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Lf40/s;

.field public final B:Ly30/g0;

.field public final C:Ly30/e0;

.field public final a:Lio/netty/channel/x1;

.field public b:Lv60/b;

.field public c:Lf/p;

.field public d:Lo00/c;

.field public e:Ly30/d0;

.field public f:Lc60/d;

.field public g:Ln30/e;

.field public h:Lb20/p;

.field public i:Lg20/e;

.field public j:Lq20/h;

.field public k:Lr1/l;

.field public l:Ly30/h;

.field public m:Ll20/p;

.field public n:Ly30/m;

.field public o:Ly30/x;

.field public p:Lyn/c;

.field public q:Lam/b;

.field public r:Ly30/o;

.field public s:Ly30/q;

.field public t:Ly30/l;

.field public u:Lz30/d;

.field public v:Lz30/a;

.field public w:Ly30/v;

.field public x:Lr20/e;

.field public y:Lf50/i;

.field public z:Ll90/b;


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
    const-string v1, "OptionMenuPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/w;->D:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly30/g0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly30/w;->B:Ly30/g0;

    .line 10
    .line 11
    new-instance v0, Ly30/e0;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly30/w;->C:Ly30/e0;

    .line 17
    .line 18
    iput-object p1, p0, Ly30/w;->a:Lio/netty/channel/x1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x8

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0x10

    .line 20
    .line 21
    cmp-long v0, v0, v3

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_0
    sget-object v0, Ly30/y;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Ly30/w;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 32
    .line 33
    iget-boolean v1, v1, Lo00/c;->n:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v2, v3

    .line 41
    :goto_0
    invoke-static {v0, v3, v1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v1, "a"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v1, "b"

    .line 51
    .line 52
    :goto_1
    const-string v2, "COMP0010"

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Ly30/w;->t:Ly30/l;

    .line 58
    .line 59
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 60
    .line 61
    const-string v1, "naviUpBtn"

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Ly30/l;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/w;->j:Lq20/h;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->PageList:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 4
    .line 5
    const-string v2, "onClickPageListBtn"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 11
    .line 12
    iget-object v1, p0, Ly30/w;->g:Ln30/e;

    .line 13
    .line 14
    check-cast v1, Lp20/b;

    .line 15
    .line 16
    iget-object v1, v1, Lp20/b;->r:Lr30/a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lr30/a;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Ly30/w;->C:Ly30/e0;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p0, "activity"

    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const p0, 0x7f0a00b0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const v1, 0x7f1309fb

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const v1, 0x7f1309fa

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f130449

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", "

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly30/w;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly30/w;->p:Lyn/c;

    .line 5
    .line 6
    iget-object v3, p0, Ly30/w;->c:Lf/p;

    .line 7
    .line 8
    iget-object v6, p0, Ly30/w;->g:Ln30/e;

    .line 9
    .line 10
    iget-object v7, p0, Ly30/w;->m:Ll20/p;

    .line 11
    .line 12
    iget-object v4, p0, Ly30/w;->d:Lo00/c;

    .line 13
    .line 14
    iget-object v2, p0, Ly30/w;->q:Lam/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "OptionMenuPinToHome"

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Ld00/a;->a()Ld00/b;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const-string v0, "onClickPinToHome: cannot get the WidgetResolver class"

    .line 28
    .line 29
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "context"

    .line 38
    .line 39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 43
    .line 44
    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v8, Landroid/content/ComponentName;

    .line 49
    .line 50
    invoke-direct {v8, v3, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lni/a;->l(Landroid/content/Context;[I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lni/f;->r(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v0, v4, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, "uuid"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, -0x1

    .line 85
    invoke-static {v3, v1, v0}, Lcom/samsung/android/app/notes/widget/a;->c(Landroid/content/Context;ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v4, Lo00/c;->h:Lo00/e;

    .line 92
    .line 93
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 94
    .line 95
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v1, Lx20/c;

    .line 102
    .line 103
    invoke-direct/range {v1 .. v6}, Lx20/c;-><init>(Lam/b;Landroid/app/Activity;Lo00/c;Ld00/b;Ln30/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, Ll20/p;->p(Lx20/c;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object v0, v4, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v5, Lcom/samsung/android/app/notes/widget/c;

    .line 121
    .line 122
    invoke-virtual {v5, v3, v1, v0}, Lcom/samsung/android/app/notes/widget/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Lni/f;->q(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "onClickPinToHome# "

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->j:Lq20/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly30/w;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Ly30/w;->d:Lo00/c;

    .line 10
    .line 11
    iget-boolean v3, v3, Lo00/c;->p:Z

    .line 12
    .line 13
    iget-object v4, p0, Ly30/w;->B:Ly30/g0;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v4, "context"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "actionManager"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "optionMenuTalkback"

    .line 29
    .line 30
    iget-object p0, p0, Ly30/w;->C:Ly30/e0;

    .line 31
    .line 32
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly30/y;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, v5, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string v4, "0"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v4, "1"

    .line 53
    .line 54
    :goto_0
    const-string v5, "3402"

    .line 55
    .line 56
    invoke-static {p0, v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->ReadOnlyMode:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 60
    .line 61
    const-string v4, "onClickReadModeBtn"

    .line 62
    .line 63
    invoke-virtual {v1, p0, v4}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const v1, 0x7f1309fb

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v1, 0x7f1309fa

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const v4, 0x7f130425

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", "

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    if-eqz v3, :cond_4

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    const-string p0, "b"

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const-string p0, "a"

    .line 137
    .line 138
    :goto_3
    const-string v0, "327"

    .line 139
    .line 140
    const-string v1, "3908"

    .line 141
    .line 142
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public E()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/w;->h:Lb20/p;

    .line 6
    .line 7
    iget-object v3, p0, Ly30/w;->g:Ln30/e;

    .line 8
    .line 9
    iget-object v4, p0, Ly30/w;->B:Ly30/g0;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "activity"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "composerModel"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "composerViewPresenter"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "menuManager"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Ly30/g0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v8, "ClickSave-"

    .line 45
    .line 46
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static {v8, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v8}, Lb20/a;->O(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v2, v4}, Lq00/g;->g(Z)V

    .line 74
    .line 75
    .line 76
    const-string v2, "8"

    .line 77
    .line 78
    check-cast v3, Lp20/b;

    .line 79
    .line 80
    invoke-virtual {v3, v2, v8}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lo00/c;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    const-string v0, "onClickSave, a new empty note"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ly30/w;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    iget-boolean p0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iget-object p0, v1, Lo00/c;->f:Lu10/a;

    .line 100
    .line 101
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 102
    .line 103
    const-string v3, "onClickSave"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {p0, v2, v3, v4, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1}, Lo00/c;->i()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    iget-boolean v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->z:Z

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual/range {v1 .. v6}, Lo00/c;->t(ZZZIZ)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget-boolean v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    const p0, 0x7f130403

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p0, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object p0, v1, Lo00/c;->c:Lp00/b;

    .line 138
    .line 139
    invoke-virtual {p0}, Lp00/b;->b()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iget-boolean p0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 144
    .line 145
    if-nez p0, :cond_4

    .line 146
    .line 147
    const p0, 0x7f130405

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p0, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method

.method public final F(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/w;->d:Lo00/c;

    .line 6
    .line 7
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly30/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "activity"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "composerViewPresenter"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "composerModel"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    iget-object v4, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->w:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const-string p1, "onClickSaveToDeviceBtn# not found file : "

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const p0, 0x7f13042f

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getAvailableInternalMemorySize()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const-wide/32 v7, 0xa00000

    .line 64
    .line 65
    .line 66
    cmp-long v3, v5, v7

    .line 67
    .line 68
    if-gez v3, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const p0, 0x7f1302b9

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const p0, 0x7f1302b8

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string v3, "onClickSaveToDeviceBtn"

    .line 88
    .line 89
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    invoke-virtual {v2, p0}, Lo00/c;->w(Z)Z

    .line 94
    .line 95
    .line 96
    iget-object p0, v2, Lo00/c;->e:Lb10/a;

    .line 97
    .line 98
    new-instance v2, Lorg/brotli/dec/e;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, v2, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput p1, v2, Lorg/brotli/dec/e;->a:I

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, v2, p1}, Lb10/a;->m(Le00/b;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly30/w;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 6
    .line 7
    iget-object v2, p0, Ly30/w;->d:Lo00/c;

    .line 8
    .line 9
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p0, "composerViewPresenter"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "composerModel"

    .line 20
    .line 21
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lb20/p;->M:Lb20/d;

    .line 27
    .line 28
    check-cast p0, Ll20/p;

    .line 29
    .line 30
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {v1, v2}, Ly30/g0;->b(Lb20/p;Lo00/c;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lb20/p;->A:Lo00/c;

    .line 38
    .line 39
    invoke-virtual {p0}, Lo00/c;->x()V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Lo00/c;->f:Lu10/a;

    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, "onClickSearchBtn"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v3, v1, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final H()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ly30/w;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ly30/w;->o:Ly30/x;

    .line 7
    .line 8
    iget-object v2, v0, Ly30/w;->c:Lf/p;

    .line 9
    .line 10
    iget-object v3, v0, Ly30/w;->h:Lb20/p;

    .line 11
    .line 12
    iget-object v3, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    iget-object v0, v0, Ly30/w;->d:Lo00/c;

    .line 15
    .line 16
    iget-object v4, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v0, Lo00/c;->i:Le10/s;

    .line 23
    .line 24
    iget-object v5, v5, Le10/s;->a:Le10/h;

    .line 25
    .line 26
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 27
    .line 28
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb10/e;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v6, Ly30/x;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ly30/x;->a(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 48
    .line 49
    const-string v7, "com.samsung.android.app.reminder.action.REGISTER"

    .line 50
    .line 51
    invoke-direct {v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "type"

    .line 55
    .line 56
    .line 57
    const-string v8, "notes"

    .line 58
    .line 59
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v7, "isHandwriting"

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v7, "doc_type"

    .line 69
    .line 70
    const-string/jumbo v9, "sdocx"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "text"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "type_detail"

    .line 80
    .line 81
    .line 82
    const-string v10, "com.samsung.android.app.reminder"

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v3, "primary_text"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const v0, 0x7f1306c5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v3, "secondary_text"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    move v13, v8

    .line 127
    const/4 v14, 0x0

    .line 128
    :goto_0
    if-ge v13, v11, :cond_3

    .line 129
    .line 130
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-gtz v15, :cond_3

    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const/4 v12, 0x1

    .line 157
    if-eq v13, v11, :cond_6

    .line 158
    .line 159
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v14, v15, v13}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v11, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 175
    .line 176
    if-ne v7, v11, :cond_4

    .line 177
    .line 178
    new-instance v7, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    int-to-float v11, v11

    .line 185
    sget-object v13, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v13, v14}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    int-to-float v13, v13

    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-direct {v7, v14, v14, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lr50/p;

    .line 215
    .line 216
    new-instance v0, Lr50/j;

    .line 217
    .line 218
    :try_start_0
    invoke-static {v2, v7}, Lr50/p;->f(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v2, v10, v0, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_0
    move-exception v0

    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v11, "convertBitmapToUri# "

    .line 232
    .line 233
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    :cond_5
    :goto_3
    const-string/jumbo v7, "thumbnail_uri"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v7, "image"

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const/16 v11, 0x5dc

    .line 278
    .line 279
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-int/2addr v0, v12

    .line 284
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 285
    .line 286
    invoke-virtual {v11, v15, v8, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 291
    .line 292
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v12}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setClearSpace(Z)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$ObjectSpanClearConverterImpl;

    .line 300
    .line 301
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$ObjectSpanClearConverterImpl;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 309
    .line 310
    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v8, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v1, v3, v0}, Ly30/x;->b(Landroid/content/Intent;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    const-string v0, ""

    .line 330
    .line 331
    invoke-static {v1, v3, v0}, Ly30/x;->b(Landroid/content/Intent;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    :goto_5
    new-instance v0, Landroid/content/Intent;

    .line 338
    .line 339
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v3, "com.samsung.android.app.notes"

    .line 343
    .line 344
    const-string v7, "com.samsung.android.app.notes.nativecomposer.NativeComposerReminderTriggerActivity"

    .line 345
    .line 346
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const-string v3, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v3, "sdoc_uuid"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const/high16 v3, 0x14000000

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    if-eqz v5, :cond_8

    .line 366
    .line 367
    iget-object v3, v5, Le10/h;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_8

    .line 374
    .line 375
    const-string v3, "mde_space_id"

    .line 376
    .line 377
    iget-object v4, v5, Le10/h;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const-string v3, "mde_group_id"

    .line 383
    .line 384
    iget-object v4, v5, Le10/h;->c:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    const-string v3, "mde_owner_id"

    .line 390
    .line 391
    iget-object v4, v5, Le10/h;->d:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "writer_name"

    .line 397
    .line 398
    .line 399
    iget-object v4, v5, Le10/h;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string v3, "account_type"

    .line 405
    .line 406
    iget v4, v5, Le10/h;->e:I

    .line 407
    .line 408
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    :cond_8
    const-string v3, "action"

    .line 412
    .line 413
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    const v3, 0x13a74

    .line 427
    .line 428
    .line 429
    if-lt v0, v3, :cond_9

    .line 430
    .line 431
    const/high16 v0, 0x10000000

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    const-string v0, "com.samsung.android.app.reminder.externalui.ShareViaActivityDummy"

    .line 437
    .line 438
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :catch_1
    const-string/jumbo v0, "sendReminderIntent#Start Reminder activity with newPath failed"

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_9
    const-string v0, "com.samsung.android.app.reminder.data.eventreceiver.ShareViaReceiver"

    .line 453
    .line 454
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :catch_2
    const-string/jumbo v0, "sendReminderIntent#Start Reminder activity failed"

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_6
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly30/w;->c:Lf/p;

    .line 3
    .line 4
    iput-object v0, p0, Ly30/w;->f:Lc60/d;

    .line 5
    .line 6
    iget-object v1, p0, Ly30/w;->l:Ly30/h;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v0, v1, Ly30/h;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object v0, v1, Ly30/h;->b:Lc60/d;

    .line 13
    .line 14
    iget-object v2, v1, Ly30/h;->o:Ly30/j;

    .line 15
    .line 16
    iput-object v0, v2, Ly30/j;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iput-object v0, v2, Ly30/j;->d:Lc60/d;

    .line 19
    .line 20
    iget-object v2, v1, Ly30/h;->p:Ly30/f0;

    .line 21
    .line 22
    iput-object v0, v2, Ly30/f0;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object v0, v2, Ly30/f0;->g:Lc60/d;

    .line 25
    .line 26
    iget-object v1, v1, Ly30/h;->q:Ly30/u;

    .line 27
    .line 28
    iput-object v0, v1, Ly30/u;->a:Landroid/app/Activity;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Ly30/w;->e:Ly30/d0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iput-object v0, v1, Ly30/d0;->a:Landroid/app/Activity;

    .line 35
    .line 36
    iput-object v0, v1, Ly30/d0;->b:Lc60/d;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Ly30/w;->q:Lam/b;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput-object v0, v1, Lam/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, v1, Lam/b;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, v1, Lam/b;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Ly30/w;->r:Ly30/o;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ly30/e;->d()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Ly30/w;->t:Ly30/l;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iput-object v0, p0, Ly30/l;->b:Lc60/d;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K(I[Ljava/lang/String;[I)Z
    .locals 5

    .line 1
    iget-object p2, p0, Ly30/w;->l:Ly30/h;

    .line 2
    .line 3
    iget-object p3, p2, Ly30/h;->o:Ly30/j;

    .line 4
    .line 5
    const/16 v0, 0x79

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_11

    .line 9
    .line 10
    const/16 v0, 0x7a

    .line 11
    .line 12
    if-eq p1, v0, :cond_10

    .line 13
    .line 14
    const/16 v0, 0x7f

    .line 15
    .line 16
    if-eq p1, v0, :cond_f

    .line 17
    .line 18
    const/16 v0, 0x85

    .line 19
    .line 20
    if-eq p1, v0, :cond_e

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ly30/w;->q:Lam/b;

    .line 26
    .line 27
    const/16 p3, 0x7d

    .line 28
    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    iget-object p0, p2, Lam/b;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ln30/e;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lam/b;->f(Ln30/e;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Ly30/w;->u:Lz30/d;

    .line 43
    .line 44
    iget-object p3, p0, Ly30/w;->c:Lf/p;

    .line 45
    .line 46
    const/16 v0, 0x83

    .line 47
    .line 48
    const v2, 0x7f130323

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x65

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object p0, p2, Lz30/d;->d:Lo00/c;

    .line 68
    .line 69
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 70
    .line 71
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 72
    .line 73
    invoke-static {p0}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-ne p0, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    new-instance p0, Lz30/b;

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-direct {p0, p2, p3, p1}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3, p0, v1}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_3
    invoke-static {p3, v2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    const/16 v0, 0x84

    .line 102
    .line 103
    if-ne p1, v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object p0, p2, Lz30/d;->d:Lo00/c;

    .line 116
    .line 117
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 118
    .line 119
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 120
    .line 121
    invoke-static {p0}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    new-instance p0, Lz30/b;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    invoke-direct {p0, p2, p3, p1}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3, p0, v4}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :cond_7
    invoke-static {p3, v2, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Ly30/w;->e:Ly30/d0;

    .line 152
    .line 153
    const/16 p3, 0x6c

    .line 154
    .line 155
    if-ne p1, p3, :cond_9

    .line 156
    .line 157
    iget-object p0, p2, Ly30/d0;->c:Lg20/z;

    .line 158
    .line 159
    invoke-virtual {p0}, Lg20/z;->c()Z

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_9
    const/16 p3, 0x6d

    .line 164
    .line 165
    if-ne p1, p3, :cond_a

    .line 166
    .line 167
    invoke-virtual {p2}, Ly30/d0;->a()V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_a
    const/16 p3, 0x8a

    .line 172
    .line 173
    if-ne p1, p3, :cond_b

    .line 174
    .line 175
    iget-object p0, p2, Ly30/d0;->r:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ly30/d0;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;)V

    .line 178
    .line 179
    .line 180
    return v1

    .line 181
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 p2, 0xca

    .line 185
    .line 186
    if-ne p1, p2, :cond_c

    .line 187
    .line 188
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "handoff_waiting"

    .line 195
    .line 196
    invoke-virtual {p0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    return v1

    .line 200
    :cond_c
    return v4

    .line 201
    :pswitch_0
    invoke-virtual {p2}, Ly30/h;->d()V

    .line 202
    .line 203
    .line 204
    return v1

    .line 205
    :pswitch_1
    invoke-virtual {p2}, Ly30/h;->g()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_d

    .line 210
    .line 211
    :goto_0
    return v1

    .line 212
    :cond_d
    const/16 p0, 0x8

    .line 213
    .line 214
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p1, p2, Ly30/h;->b:Lc60/d;

    .line 219
    .line 220
    new-instance p3, Ly30/f;

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {p3, p2, v0}, Ly30/f;-><init>(Ly30/h;I)V

    .line 224
    .line 225
    .line 226
    const/16 p2, 0x73

    .line 227
    .line 228
    invoke-static {p1, p2, p3, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startAttachActivityForResult(Landroidx/fragment/app/j0;ILjava/lang/Runnable;[Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v1

    .line 232
    :pswitch_2
    invoke-virtual {p2}, Ly30/h;->b()V

    .line 233
    .line 234
    .line 235
    return v1

    .line 236
    :pswitch_3
    invoke-virtual {p2}, Ly30/h;->f()V

    .line 237
    .line 238
    .line 239
    return v1

    .line 240
    :cond_e
    invoke-virtual {p3}, Ly30/j;->b()V

    .line 241
    .line 242
    .line 243
    return v1

    .line 244
    :cond_f
    iget-object p0, p2, Ly30/h;->p:Ly30/f0;

    .line 245
    .line 246
    invoke-virtual {p0}, Ly30/f0;->a()V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :cond_10
    invoke-virtual {p2}, Ly30/h;->c()V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :cond_11
    invoke-virtual {p3}, Ly30/j;->a()V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public L(I)V
    .locals 4

    .line 1
    sget-object v0, Ly30/w;->D:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onTranslationStateUpdated : "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 9
    .line 10
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 25
    .line 26
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 27
    .line 28
    iget-object v0, p1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "translationState"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, v1, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 39
    .line 40
    check-cast p0, Lp20/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final M(Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ly30/w;->b:Lv60/b;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lv60/b;->j:Lv60/p;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lv60/p;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lv60/p;->b:Landroid/view/MenuItem;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "replaceMenuToProgress# menu item is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "replaceMenuToProgress# Progressing : "

    .line 24
    .line 25
    .line 26
    const-string v2, " / mIsProgressing : "

    .line 27
    .line 28
    invoke-static {v1, v2, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p0, Lv60/p;->e:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lv60/p;->e:Z

    .line 45
    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lv60/p;->a:Landroid/app/Activity;

    .line 50
    .line 51
    new-instance v1, La30/a0;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-direct {v1, v2, p0, p1}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final N(ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lo00/c;->w(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 21
    .line 22
    iget-object p0, p0, Lo00/c;->e:Lb10/a;

    .line 23
    .line 24
    new-instance p1, Lo00/b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p2, v0}, Lo00/b;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lb10/a;->a(Lb10/b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lo00/c;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ly30/w;->m:Ll20/p;

    .line 43
    .line 44
    new-instance v1, Lxp/a;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v1, p0, p2, v2}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p0, Ll20/p;->r0:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p2, "showSaveNoteConfirmDialogToNextAction#"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Ll20/p;->M:Ll20/h0;

    .line 62
    .line 63
    iget-object p2, p0, La7/i;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Landroid/app/Activity;

    .line 66
    .line 67
    sget-object v0, Ll20/h0;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iput p1, p0, Ll20/h0;->f:I

    .line 77
    .line 78
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroid/app/Activity;

    .line 81
    .line 82
    iget-object p2, p0, Ll20/h0;->c:Lnd/a;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p2, Lf60/c1;

    .line 88
    .line 89
    invoke-direct {p2}, Lf60/c1;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, v0}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ll20/h0;->d:Ljava/lang/Runnable;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final O(Lsp/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly10/f;

    .line 8
    .line 9
    iget-object v0, v0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    const/16 v1, 0x1f4

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    sget-object p1, Ly30/w;->D:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "onClickConvertToNoteBtn# too many pages : "

    .line 28
    .line 29
    invoke-static {v0, v2, p1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ly30/w;->c:Lf/p;

    .line 33
    .line 34
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f110009

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v4, Lkotlin/reflect/jvm/internal/d;

    .line 59
    .line 60
    const/16 v0, 0xf

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v4, p0, v0, p1, v1}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ly30/w;->d:Lo00/c;

    .line 67
    .line 68
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 69
    .line 70
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "pdf_"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_2
    new-instance v3, Ly50/b;

    .line 105
    .line 106
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 107
    .line 108
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, p1}, Ly50/b;-><init>(Lb20/p;Lo00/c;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ly30/w;->i:Lg20/e;

    .line 114
    .line 115
    iget-object v1, p0, Lg20/e;->f:Lg20/z;

    .line 116
    .line 117
    new-instance v2, Ly50/d;

    .line 118
    .line 119
    invoke-direct {v2}, Ly50/d;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v5, 0xfa

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->b:Lv60/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ly30/w;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lo00/c;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 23
    .line 24
    iget-object v1, p0, Ly30/w;->c:Lf/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lnf0/f;

    .line 33
    .line 34
    invoke-direct {v1}, Lnf0/f;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 53
    .line 54
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 57
    .line 58
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;->New:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo$OpenType;

    .line 59
    .line 60
    if-eq p0, v0, :cond_4

    .line 61
    .line 62
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ly30/g0;->b(Lb20/p;Lo00/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo00/c;->D()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 7
    .line 8
    check-cast p0, Lp20/b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()Ly30/m;
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/w;->n:Ly30/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly30/m;

    .line 6
    .line 7
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 8
    .line 9
    iget-object v2, p0, Ly30/w;->d:Lo00/c;

    .line 10
    .line 11
    iget-object v3, p0, Ly30/w;->l:Ly30/h;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ly30/m;-><init>(Lb20/p;Lo00/c;Ly30/h;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ly30/w;->n:Ly30/m;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ly30/w;->n:Ly30/m;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 21
    .line 22
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 23
    .line 24
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 25
    .line 26
    iget-boolean v0, p0, Le10/h;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Le10/h;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    iget v0, p0, Le10/h;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Le10/h;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    :goto_0
    return v1

    .line 47
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Ly30/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly30/w;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ly30/w;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 12
    .line 13
    iget-boolean p0, p0, Lo00/c;->p:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "672"

    .line 18
    .line 19
    const-string p1, "6688"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "3040"

    .line 26
    .line 27
    const-string v2, "3412"

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string p0, "683"

    .line 34
    .line 35
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "682"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const-string p0, "326"

    .line 48
    .line 49
    const-string p1, "3905"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-nez p1, :cond_5

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string p0, "301"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    :goto_0
    const-string p0, "401"

    .line 67
    .line 68
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly30/w;->b:Lv60/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv60/b;->k:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lv60/b;->l:Lt30/y;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Ly30/w;->D:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "invalidateOptionsMenu# "

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean p0, p0, Le10/e;->c:Z

    .line 8
    .line 9
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-static {p0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final l()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 10
    .line 11
    iget-object v2, v0, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 14
    .line 15
    iget-boolean v3, v2, Le10/e;->a:Z

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 25
    .line 26
    iget-object v2, v0, Lo00/d;->a:Lsh0/a;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object p0, Ly30/w;->D:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "isEnabledToStartCoedit# doc is null"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {v0}, Lo00/d;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 45
    .line 46
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 47
    .line 48
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 55
    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 59
    .line 60
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 61
    .line 62
    invoke-virtual {p0}, Lo00/d;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->isPeerConnected()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_3
    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 6
    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb10/e;->i()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 18
    .line 19
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 20
    .line 21
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 22
    .line 23
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 8
    .line 9
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 2
    .line 3
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo00/d;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly30/w;->x:Lr20/e;

    .line 2
    .line 3
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 8
    .line 9
    iget-object p0, p0, La30/e0;->q:La30/g0;

    .line 10
    .line 11
    iget-boolean p0, p0, La30/g0;->h:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->i:Lg20/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Ly30/w;->e()Ly30/m;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p0, "activity"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "controllerManager"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "optionMenuChangeTemplate"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Lg20/e;->b:Lg20/x;

    .line 30
    .line 31
    invoke-virtual {p0}, Lg20/x;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3}, Lg20/x;->k(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, v1, Lg20/e;->e:Lg20/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lg20/c;->b()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v2, v0}, Ly30/m;->c(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    sget-object v0, Ly30/g0;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "Exception : "

    .line 54
    .line 55
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->i:Lg20/e;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/w;->d:Lo00/c;

    .line 6
    .line 7
    iget-object v3, p0, Ly30/w;->f:Lc60/d;

    .line 8
    .line 9
    new-instance v4, Lwp/d;

    .line 10
    .line 11
    const/16 v5, 0xf

    .line 12
    .line 13
    invoke-direct {v4, p0, v5}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly30/g0;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "activity"

    .line 24
    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "controllerManager"

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "composerModel"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v2, Lo00/c;->h:Lo00/e;

    .line 39
    .line 40
    const-string v6, "caller"

    .line 41
    .line 42
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 46
    .line 47
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "getUuid(...)"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v6, "onClickDeleteBtn# "

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1, v6, p0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const p0, 0x7f130cf4

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Lo00/c;->i:Le10/s;

    .line 101
    .line 102
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 103
    .line 104
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    iget-object v6, v1, Lg20/e;->f:Lg20/z;

    .line 111
    .line 112
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h2;

    .line 113
    .line 114
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;->a:Landroid/content/Context;

    .line 123
    .line 124
    iput-object v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;->b:Lo00/c;

    .line 125
    .line 126
    new-instance v9, Lly/c;

    .line 127
    .line 128
    const/16 p0, 0xe

    .line 129
    .line 130
    invoke-direct {v9, v4, p0}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const/16 v10, 0xfa

    .line 135
    .line 136
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-object p0, v2, Lo00/c;->b:Lo00/d;

    .line 143
    .line 144
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 145
    .line 146
    if-nez p0, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->clearCanvasCacheData()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    :goto_1
    iget-object p0, v5, Lo00/e;->b:Lb10/e;

    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    invoke-virtual {p0, p1, v0}, Lb10/e;->m(ILandroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iget-object p0, v5, Lo00/e;->b:Lb10/e;

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-virtual {p0, p1, v0}, Lb10/e;->m(ILandroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v4}, Lwp/d;->run()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public w(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly30/w;->j:Lq20/h;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->EditMode:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    move v2, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v4, "onClickEditBtn"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v4, v2}, Lq20/h;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Ly30/y;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ly30/w;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const-string p0, "682"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "301"

    .line 33
    .line 34
    :goto_1
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    const-string p1, "1"

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const-string p1, "2"

    .line 40
    .line 41
    :goto_2
    const-string v0, "3016"

    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final x()V
    .locals 12

    .line 1
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v2, p0, Ly30/w;->i:Lg20/e;

    .line 6
    .line 7
    iget-object v3, p0, Ly30/w;->c:Lf/p;

    .line 8
    .line 9
    invoke-virtual {p0}, Ly30/w;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Ly30/w;->d:Lo00/c;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object v5, v5, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v5, p0, Ly30/w;->i:Lg20/e;

    .line 24
    .line 25
    iget-object v5, v5, Lg20/e;->h:Lh20/c;

    .line 26
    .line 27
    iget-object v5, v5, Lh20/c;->c:Lhe/i;

    .line 28
    .line 29
    invoke-virtual {v5}, Lhe/i;->t()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    xor-int/2addr v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 44
    :goto_1
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p0, "composerViewPresenter"

    .line 50
    .line 51
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "composerModel"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "controllerManager"

    .line 60
    .line 61
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v2, Lg20/e;->b:Lg20/x;

    .line 65
    .line 66
    const-string v7, "activity"

    .line 67
    .line 68
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    invoke-static {v0, v1}, Ly30/g0;->a(Lb20/p;Lo00/c;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lg20/e;->e:Lg20/c;

    .line 85
    .line 86
    invoke-virtual {v0}, Lg20/c;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v6}, Lg20/x;->k(Z)V

    .line 90
    .line 91
    .line 92
    iput-boolean v6, p0, Lg20/x;->k:Z

    .line 93
    .line 94
    iget-object p0, v2, Lg20/e;->h:Lh20/c;

    .line 95
    .line 96
    iget-object v0, p0, Lh20/c;->a:Landroid/app/Activity;

    .line 97
    .line 98
    new-instance v4, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v6, "com.samsung.android.service.tagservice"

    .line 104
    .line 105
    const-string v7, "com.samsung.android.service.tagservice.ui.tageditor.TagEditorActivity"

    .line 106
    .line 107
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/high16 v6, 0x10000

    .line 115
    .line 116
    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lh20/c;->b:Lo00/c;

    .line 123
    .line 124
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lh20/c;->b:Lo00/c;

    .line 133
    .line 134
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_3

    .line 141
    .line 142
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v3, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;->a:Landroid/content/Context;

    .line 148
    .line 149
    iput-object v1, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;->b:Lo00/c;

    .line 150
    .line 151
    iget-object v6, v2, Lg20/e;->f:Lg20/z;

    .line 152
    .line 153
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p3;

    .line 154
    .line 155
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lo30/o;

    .line 159
    .line 160
    const/16 p0, 0xc

    .line 161
    .line 162
    invoke-direct {v9, v2, p0}, Lo30/o;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/16 v10, 0xfa

    .line 167
    .line 168
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    iget-object p0, v2, Lg20/e;->h:Lh20/c;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p0, v0}, Lh20/c;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object p0, Ly30/y;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p0, v1, Lo00/c;->f:Lu10/a;

    .line 181
    .line 182
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 183
    .line 184
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    const-string p0, "401"

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const-string p0, "301"

    .line 194
    .line 195
    :goto_3
    if-eqz v5, :cond_5

    .line 196
    .line 197
    const-string v0, "3027"

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    const-string v0, "3026"

    .line 201
    .line 202
    :goto_4
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    :goto_5
    sget-object p0, Ly30/g0;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "onClickHashTagBtn# the tag feature is not enabled"

    .line 209
    .line 210
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final y()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x8

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->openInFullComposerScreen()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ly30/w;->c:Lf/p;

    .line 23
    .line 24
    iget-object v1, p0, Ly30/w;->m:Ll20/p;

    .line 25
    .line 26
    iget-object p0, p0, Ly30/w;->B:Ly30/g0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p0, "activity"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "dialogPresenterManager"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->isInAppFTUNeeds()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Ly30/g0;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "onClickInAppCollaboration# show FTU"

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->InAppCollaborationFTU:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, p0, v1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->getNearbyMyDevices()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v0, v1, Ll20/p;->Z:Ll20/v;

    .line 82
    .line 83
    iget-object v1, v1, Ll20/p;->b:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-array v1, v3, [Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, [Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Ll20/v;->a:Lz10/d;

    .line 109
    .line 110
    aget-object p0, p0, v3

    .line 111
    .line 112
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 113
    .line 114
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 115
    .line 116
    iget-object v0, v0, Lp20/b;->v:Lzf/i;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lzf/i;->P(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-le v2, v4, :cond_4

    .line 127
    .line 128
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const v4, 0x7f13066d

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lf/l;->setTitle(I)Lf/l;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-array v5, v3, [Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, [Ljava/lang/String;

    .line 150
    .line 151
    array-length v5, v4

    .line 152
    new-array v5, v5, [Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel$NearbyDevice;

    .line 173
    .line 174
    add-int/lit8 v7, v3, 0x1

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/inapp/model/NearbyMyDevicesModel$NearbyDevice;->getDisplayName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v5, v3

    .line 181
    .line 182
    move v3, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    new-instance p0, Lf/g;

    .line 185
    .line 186
    const v3, 0x7f0d041e

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x2

    .line 190
    invoke-direct {p0, v1, v3, v5, v6}, Lf/g;-><init>(Landroid/content/Context;I[Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const v5, 0x7f0d041d

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-virtual {v3, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const v5, 0x7f0a0924

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Landroid/widget/ListView;

    .line 213
    .line 214
    invoke-virtual {v5, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lf/e;

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    invoke-direct {p0, v0, v4, v6}, Lf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 227
    .line 228
    .line 229
    new-instance p0, La0/c;

    .line 230
    .line 231
    const/16 v3, 0xc

    .line 232
    .line 233
    invoke-direct {p0, v3}, La0/c;-><init>(I)V

    .line 234
    .line 235
    .line 236
    const v3, 0x7f13051c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3, p0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iput-object p0, v0, Ll20/v;->b:Lf/m;

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 250
    .line 251
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;->getTOOLBAR()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-static {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v0, Ll20/v;->b:Lf/m;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 265
    .line 266
    .line 267
    sget-object p0, Ll20/v;->c:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v2, "showDeviceListDialog# show"

    .line 270
    .line 271
    .line 272
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string p0, "748"

    .line 276
    .line 277
    const-string v2, "7065"

    .line 278
    .line 279
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v0, Ll20/v;->b:Lf/m;

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-eqz p0, :cond_4

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const v2, 0x7f070520

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly30/w;->q:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 4
    .line 5
    const-string v1, "OptionMenuLock"

    .line 6
    .line 7
    iget-object v2, v0, Lam/b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo00/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lo00/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lam/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lf/p;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lnf0/f;

    .line 25
    .line 26
    invoke-direct {v3}, Lnf0/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object p0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lf/p;

    .line 46
    .line 47
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f1306a8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p0, v0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    :try_start_0
    invoke-static {}, Ld00/a;->a()Ld00/b;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const-string v3, "lock menu widget: cannot get the WidgetResolver class"

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v3

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v4, v0, Lam/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lf/p;

    .line 80
    .line 81
    iget-object v5, v2, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v3, Lcom/samsung/android/app/notes/widget/c;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/app/notes/widget/c;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 94
    .line 95
    iget-object v4, v0, Lam/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lf/p;

    .line 98
    .line 99
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const v4, 0x7f130d52

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lf/l;->setTitle(I)Lf/l;

    .line 106
    .line 107
    .line 108
    const v4, 0x7f130d51

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lf/l;->setMessage(I)Lf/l;

    .line 112
    .line 113
    .line 114
    new-instance v4, La0/c;

    .line 115
    .line 116
    const/16 v5, 0xe

    .line 117
    .line 118
    invoke-direct {v4, v5}, La0/c;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const v5, 0x7f130524

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5, v4}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lf/l;->show()Lf/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v5, "lock menu widget exception. "

    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    check-cast p0, Lp20/b;

    .line 142
    .line 143
    iget-object v1, p0, Lp20/b;->u:Lp50/i;

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1}, Lp50/i;->C()V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v1, v2, Lo00/c;->h:Lo00/e;

    .line 151
    .line 152
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 153
    .line 154
    invoke-virtual {v1}, Lb10/e;->i()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Lam/b;->f(Ln30/e;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance p0, Lon0/e;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lam/b;->k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

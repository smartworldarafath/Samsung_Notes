.class public Lo30/o0;
.super Lo30/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final d:Lq00/g;

.field public final e:Lo00/c;

.field public final f:Lu10/a;

.field public final g:Lq00/e;

.field public final h:Ly10/f;

.field public final i:Lq00/q;

.field public final j:Lq00/j;

.field public final k:Lg20/x;

.field public final l:Lg20/c;

.field public final m:Lr20/e;

.field public n:Z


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
    const-string v1, "ContextMenuPaste"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo30/o0;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Lr20/e;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "controllerManager"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p4}, Lo30/h0;-><init>(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iput-object p4, p0, Lo30/o0;->d:Lq00/g;

    .line 20
    .line 21
    iget-object p4, p1, Lb20/p;->A:Lo00/c;

    .line 22
    .line 23
    const-string v0, "getComposerModel(...)"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lo30/o0;->e:Lo00/c;

    .line 29
    .line 30
    iget-object p4, p1, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object p4, p4, Lo00/c;->f:Lu10/a;

    .line 33
    .line 34
    const-string v0, "getModeManager(...)"

    .line 35
    .line 36
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lo30/o0;->f:Lu10/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p0, Lo30/o0;->g:Lq00/e;

    .line 46
    .line 47
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 48
    .line 49
    iget-object p4, p1, Ljg/c;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p4, Ly10/f;

    .line 52
    .line 53
    iput-object p4, p0, Lo30/o0;->h:Ly10/f;

    .line 54
    .line 55
    iget-object p4, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p4, Lq00/q;

    .line 58
    .line 59
    iput-object p4, p0, Lo30/o0;->i:Lq00/q;

    .line 60
    .line 61
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lq00/j;

    .line 64
    .line 65
    iput-object p1, p0, Lo30/o0;->j:Lq00/j;

    .line 66
    .line 67
    iget-object p1, p2, Lg20/e;->b:Lg20/x;

    .line 68
    .line 69
    const-string p4, "getSoftInputManager(...)"

    .line 70
    .line 71
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lo30/o0;->k:Lg20/x;

    .line 75
    .line 76
    iget-object p1, p2, Lg20/e;->e:Lg20/c;

    .line 77
    .line 78
    const-string p2, "getClipboardController(...)"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lo30/o0;->l:Lg20/c;

    .line 84
    .line 85
    iput-object p3, p0, Lo30/o0;->m:Lr20/e;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Menu;)V
    .locals 3

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const v1, 0x7f1303a8

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo30/o0;->e:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object v0, v0, Lu10/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 6
    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v0, p0, Lo30/o0;->f:Lu10/a;

    .line 14
    .line 15
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lo30/o0;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo30/o0;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo30/o0;->l:Lg20/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg20/c;->d()Landroid/graphics/PointF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lo30/o0;->g(Landroid/graphics/PointF;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->hasPrimaryClip(Landroid/content/Context;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g(Landroid/graphics/PointF;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "executeTaskPaste# "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v13, p1

    .line 11
    .line 12
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lo30/o0;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    const-string v1, "executeTaskPaste# clipData is null."

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 52
    .line 53
    const v1, 0x7f130419

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;

    .line 62
    .line 63
    iget-object v4, v0, Lo30/h0;->b:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v9, v0, Lo30/o0;->h:Ly10/f;

    .line 66
    .line 67
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v9, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    new-instance v14, Lo30/n0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v14, v0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iget-boolean v15, v0, Lo30/o0;->n:Z

    .line 83
    .line 84
    iget-object v6, v0, Lo30/o0;->e:Lo00/c;

    .line 85
    .line 86
    iget-object v7, v0, Lo30/o0;->d:Lq00/g;

    .line 87
    .line 88
    iget-object v8, v0, Lo30/o0;->g:Lq00/e;

    .line 89
    .line 90
    iget-object v10, v0, Lo30/o0;->i:Lq00/q;

    .line 91
    .line 92
    iget-object v11, v0, Lo30/o0;->j:Lq00/j;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v15}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;-><init>(Landroid/content/Context;Landroid/content/ClipData;Lo00/c;Lq00/g;Lq00/e;Ly10/f;Lq00/q;Lq00/j;ILandroid/graphics/PointF;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c4;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, v0, Lo30/o0;->m:Lr20/e;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lr20/e;->a()Lt20/e0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v1, 0x0

    .line 113
    :goto_0
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;->p:Lt20/e0;

    .line 114
    .line 115
    :cond_2
    iget-object v0, v0, Lo30/o0;->l:Lg20/c;

    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, Lg20/c;->c(Landroid/content/ClipData;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d4;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const-string p0, "401"

    .line 2
    .line 3
    const-string v0, "4030"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

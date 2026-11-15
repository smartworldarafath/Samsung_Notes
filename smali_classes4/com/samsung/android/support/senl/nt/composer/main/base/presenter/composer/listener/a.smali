.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;
.super Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lb20/f;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final c:Lg20/r;

.field public final d:Lu10/a;

.field public final e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

.field public f:Lf40/l;

.field public final g:Ld20/k;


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
    const-string v1, "ActionListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->a:Lb20/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 7
    .line 8
    iget-object p1, p3, Lg20/e;->g:Lg20/r;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->c:Lg20/r;

    .line 11
    .line 12
    move-object p1, p2

    .line 13
    check-cast p1, Lb20/p;

    .line 14
    .line 15
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->d:Lu10/a;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 22
    .line 23
    move-object p1, p2

    .line 24
    check-cast p1, Lb20/p;

    .line 25
    .line 26
    iget-object p1, p1, Lb20/a;->c:Lam/b;

    .line 27
    .line 28
    iget-object p1, p1, Lam/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ld20/c;

    .line 31
    .line 32
    iget-object p1, p1, Ld20/c;->k:Ld20/k;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->g:Ld20/k;

    .line 35
    .line 36
    check-cast p2, Lb20/a;

    .line 37
    .line 38
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lq00/e;->r:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final onActionLinkClicked(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onActionLinkClicked type ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ln20/b;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 23
    .line 24
    check-cast p0, Lb20/a;

    .line 25
    .line 26
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p2, v3, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne p2, v0, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ne p2, v2, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, v1

    .line 48
    :goto_0
    invoke-static {p0, p1, v0, v1}, Ln20/b;->d(Landroid/content/Context;Ljava/lang/String;IZ)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onComposerClicked(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEditModeChanged(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->d:Lu10/a;

    .line 11
    .line 12
    iget-object v4, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v3, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 23
    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "onEditModeChanged# search mode from read only mode. skip to change mode"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object p1, v2

    .line 42
    :goto_0
    iget-object v0, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 51
    .line 52
    iget-object v4, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 61
    .line 62
    check-cast p0, Lb20/a;

    .line 63
    .line 64
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoeditMode()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const-string p0, "682"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string p0, "301"

    .line 76
    .line 77
    :goto_1
    if-ne p1, v2, :cond_4

    .line 78
    .line 79
    const-string v0, "1"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const-string v0, "2"

    .line 83
    .line 84
    :goto_2
    const-string v2, "3116"

    .line 85
    .line 86
    invoke-static {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    const-string p0, "onEditModeChanged#"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v3, p1, p0, v1, v0}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onFlingFinished()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "hypertext"

    .line 4
    .line 5
    const-string v1, "onFlingFinished#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->g:Ld20/k;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ld20/k;->b(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onFlingStarted()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "hypertext"

    .line 4
    .line 5
    const-string v1, "onFlingStarted#"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->g:Ld20/k;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, v0}, Ld20/k;->b(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onInitLayoutFinished()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onInitLayoutFinished#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->a:Lb20/f;

    .line 9
    .line 10
    check-cast v0, Ld60/m;

    .line 11
    .line 12
    iget-object v0, v0, Ld60/m;->g:Ltw/a;

    .line 13
    .line 14
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 26
    .line 27
    check-cast p0, Lb20/p;

    .line 28
    .line 29
    invoke-virtual {p0}, Lb20/p;->e0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eq p2, p4, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->a:Lb20/f;

    .line 6
    .line 7
    check-cast p0, Ld60/m;

    .line 8
    .line 9
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Ld60/c1;->y:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "setDelayFlagToUpdateDecorView true"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ld60/c1;->r:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ld60/c1;->s:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onPerformContextMenuAction(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/b;->a:Lo30/k;

    .line 4
    .line 5
    check-cast p0, Lo30/l0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p1, Lyd0/a1;->b:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    sget-object v0, Lo30/l0;->m:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "onPerformContextMenuAction# "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lo30/l0;->d(I)Lo30/h0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lo30/h0;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lo30/h0;->c()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPullGestureAnimationUpdated(FFFZ)V
    .locals 0

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p1, p1, p2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    check-cast p0, Lb20/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lq00/e;->r:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    check-cast p0, Lb20/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lq00/e;->r:Z

    .line 29
    .line 30
    return-void
.end method

.method public final onSearchingText(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->c:Lg20/r;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lg20/r;->c:Lg20/p;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lg20/r;->c:Lg20/p;

    .line 19
    .line 20
    iget-object v1, v0, Lg20/p;->a:Lg20/r;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lg20/r;->c:Lg20/p;

    .line 32
    .line 33
    iget-wide v0, v0, Lg20/p;->f:J

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lg20/r;->b:Lg20/q;

    .line 49
    .line 50
    invoke-interface {p0, p1, p2}, Lg20/q;->c(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSmoothScrollEnd()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->a:Lb20/f;

    .line 2
    .line 3
    check-cast p0, Ld60/m;

    .line 4
    .line 5
    iget-object v0, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStickyMemoClicked(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "onStickyMemoClicked#"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->f:Lf40/l;

    .line 13
    .line 14
    if-eqz v1, :cond_16

    .line 15
    .line 16
    instance-of v2, v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 21
    .line 22
    iget-object v1, v1, Lf40/l;->a:Lf40/s;

    .line 23
    .line 24
    sget-object v2, Lf40/s;->y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v1, Lf40/s;->b:Lbz/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lf40/s;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v3, Lbz/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 39
    .line 40
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const-string v0, "openStickyMemo# try to open same memo"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string v4, "1"

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    invoke-static {v1, v5, v4, v7}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v4, v3, Lbz/c;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getViewConfig()Lf40/e;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lf40/e;->h:Lf40/d;

    .line 74
    .line 75
    iget-object v4, v4, Lf40/d;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v4, v6

    .line 85
    :goto_0
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    const-string v0, "openStickyMemo# failed because memo is hiding"

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lf40/s;->d()Landroid/view/ViewGroup;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_16

    .line 102
    .line 103
    iget-object v7, v1, Lf40/s;->v:Lf40/h;

    .line 104
    .line 105
    iget-object v8, v1, Lf40/s;->r:Lf40/t;

    .line 106
    .line 107
    const-string v9, "memoObjectManager"

    .line 108
    .line 109
    if-eqz v8, :cond_15

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v8}, Lr/a;->D(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getRect()Landroid/graphics/RectF;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string v13, " file: "

    .line 134
    .line 135
    const-string v14, "("

    .line 136
    .line 137
    const-string v15, "MemoObject{"

    .line 138
    .line 139
    invoke-static {v15, v10, v13, v8, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v10, ") rect: "

    .line 147
    .line 148
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "}"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v11, "openStickyMemo# "

    .line 167
    .line 168
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v8, "151"

    .line 182
    .line 183
    const-string v10, "405"

    .line 184
    .line 185
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v1, Lf40/s;->r:Lf40/t;

    .line 189
    .line 190
    if-eqz v8, :cond_14

    .line 191
    .line 192
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iget-object v8, v8, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 197
    .line 198
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isChanged()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const-string v11, ""

    .line 206
    .line 207
    invoke-virtual {v0, v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->setCustomData(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-nez v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->clearChangedFlag()V

    .line 213
    .line 214
    .line 215
    :cond_4
    invoke-virtual {v1, v4}, Lf40/s;->m(Landroid/view/ViewGroup;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Lf40/h;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 220
    .line 221
    .line 222
    iget-object v10, v1, Lf40/s;->r:Lf40/t;

    .line 223
    .line 224
    if-eqz v10, :cond_13

    .line 225
    .line 226
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v9, v9, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 231
    .line 232
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v0}, Lf40/t;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-nez v9, :cond_5

    .line 240
    .line 241
    const-string v0, "openStickyMemo# not found memo object"

    .line 242
    .line 243
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v2, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;->getCollapseRect()Landroid/graphics/RectF;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v1, v11}, Lf40/s;->h(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v1, v4, v2, v10, v11}, Lf40/s;->g(Landroid/view/ViewGroup;Landroid/graphics/Point;Landroid/graphics/RectF;I)Landroid/graphics/Rect;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v4, Lf40/d;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-direct {v4, v9, v0, v10, v10}, Lf40/d;-><init>(ILcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;ZZ)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;->getAttachedFile()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Lb20/a;->i()Lq00/g;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v9}, Lq00/g;->l()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    const-string v12, ".sdocx"

    .line 318
    .line 319
    invoke-static {v9, v11, v12}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    move v11, v10

    .line 324
    new-instance v10, Lf40/e;

    .line 325
    .line 326
    iget v15, v1, Lf40/s;->t:I

    .line 327
    .line 328
    const-string/jumbo v12, "savePath"

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move v12, v11

    .line 335
    iget v11, v2, Landroid/graphics/Rect;->left:I

    .line 336
    .line 337
    move v13, v12

    .line 338
    iget v12, v2, Landroid/graphics/Rect;->top:I

    .line 339
    .line 340
    move v14, v13

    .line 341
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move/from16 v17, v14

    .line 350
    .line 351
    move v14, v2

    .line 352
    move/from16 v2, v17

    .line 353
    .line 354
    move-object/from16 v18, v4

    .line 355
    .line 356
    move-object/from16 v17, v9

    .line 357
    .line 358
    invoke-direct/range {v10 .. v18}, Lf40/e;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lf40/d;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v0}, Lbz/c;->t(Lcom/samsung/android/sdk/pen/worddoc/SpenStickyNote;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v8}, Lbz/c;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lf40/s;->q()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->d(Lf40/e;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lf40/s;->e()Lg20/e;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    iget-object v3, v3, Lg20/e;->b:Lg20/x;

    .line 378
    .line 379
    invoke-virtual {v3}, Lg20/x;->n()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_6

    .line 384
    .line 385
    invoke-virtual {v1}, Lf40/s;->e()Lg20/e;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-object v4, v4, Lg20/e;->b:Lg20/x;

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Lg20/x;->c(Z)V

    .line 392
    .line 393
    .line 394
    :cond_6
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-object v4, v4, Lb20/p;->A:Lo00/c;

    .line 399
    .line 400
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 401
    .line 402
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 403
    .line 404
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 405
    .line 406
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_7

    .line 411
    .line 412
    new-instance v4, Lbk/a;

    .line 413
    .line 414
    const/4 v9, 0x7

    .line 415
    invoke-direct {v4, v8, v3, v1, v9}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_7
    move-object v4, v6

    .line 420
    :goto_2
    new-instance v9, Lf40/k;

    .line 421
    .line 422
    invoke-direct {v9, v3, v1}, Lf40/k;-><init>(ZLf40/s;)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lcy/a;

    .line 426
    .line 427
    const/16 v10, 0xf

    .line 428
    .line 429
    invoke-direct {v3, v9, v10}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 433
    .line 434
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v9, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 438
    .line 439
    invoke-static {v8}, Lf40/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)Landroid/animation/ObjectAnimator;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    new-array v11, v5, [Landroid/animation/Animator;

    .line 444
    .line 445
    aput-object v10, v11, v2

    .line 446
    .line 447
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 448
    .line 449
    .line 450
    iget-object v9, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 451
    .line 452
    const/4 v10, 0x2

    .line 453
    const-wide/16 v11, 0x12c

    .line 454
    .line 455
    if-eqz v9, :cond_8

    .line 456
    .line 457
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 462
    .line 463
    int-to-float v13, v13

    .line 464
    const/high16 v14, 0x40000000    # 2.0f

    .line 465
    .line 466
    div-float/2addr v13, v14

    .line 467
    invoke-virtual {v8, v13}, Landroid/view/View;->setPivotX(F)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    const v14, 0x7f0711e8

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    int-to-float v13, v13

    .line 486
    invoke-virtual {v8, v13}, Landroid/view/View;->setPivotY(F)V

    .line 487
    .line 488
    .line 489
    new-array v13, v10, [F

    .line 490
    .line 491
    fill-array-data v13, :array_0

    .line 492
    .line 493
    .line 494
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    new-instance v14, Lf40/f;

    .line 499
    .line 500
    invoke-direct {v14, v8, v10}, Lf40/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 507
    .line 508
    .line 509
    new-instance v14, Lsl0/a;

    .line 510
    .line 511
    invoke-direct {v14, v5}, Lsl0/a;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 515
    .line 516
    .line 517
    new-array v14, v5, [Landroid/animation/Animator;

    .line 518
    .line 519
    aput-object v13, v14, v2

    .line 520
    .line 521
    invoke-virtual {v9, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 522
    .line 523
    .line 524
    :cond_8
    iget-object v9, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 525
    .line 526
    if-eqz v9, :cond_9

    .line 527
    .line 528
    new-array v13, v10, [F

    .line 529
    .line 530
    fill-array-data v13, :array_1

    .line 531
    .line 532
    .line 533
    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    new-instance v14, Lf40/g;

    .line 538
    .line 539
    invoke-direct {v14, v8, v5}, Lf40/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 543
    .line 544
    .line 545
    new-array v14, v5, [Landroid/animation/Animator;

    .line 546
    .line 547
    aput-object v13, v14, v2

    .line 548
    .line 549
    invoke-virtual {v9, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 550
    .line 551
    .line 552
    :cond_9
    iget-object v9, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 553
    .line 554
    if-eqz v9, :cond_a

    .line 555
    .line 556
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getComposerView()Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    new-array v10, v10, [F

    .line 561
    .line 562
    fill-array-data v10, :array_2

    .line 563
    .line 564
    .line 565
    const-string v14, "alpha"

    .line 566
    .line 567
    invoke-static {v13, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 575
    .line 576
    .line 577
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 578
    .line 579
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v10, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->getComposerView()Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    const/4 v12, 0x0

    .line 590
    invoke-virtual {v11, v12}, Landroid/view/View;->setAlpha(F)V

    .line 591
    .line 592
    .line 593
    new-array v11, v5, [Landroid/animation/Animator;

    .line 594
    .line 595
    aput-object v10, v11, v2

    .line 596
    .line 597
    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 598
    .line 599
    .line 600
    :cond_a
    iget-object v9, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 601
    .line 602
    if-eqz v9, :cond_b

    .line 603
    .line 604
    invoke-virtual {v7, v8}, Lf40/h;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;)Landroid/animation/ValueAnimator;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    new-array v5, v5, [Landroid/animation/Animator;

    .line 609
    .line 610
    aput-object v10, v5, v2

    .line 611
    .line 612
    invoke-virtual {v9, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 613
    .line 614
    .line 615
    :cond_b
    iget-object v5, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 616
    .line 617
    if-eqz v5, :cond_c

    .line 618
    .line 619
    const-wide/16 v9, 0x64

    .line 620
    .line 621
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 622
    .line 623
    .line 624
    :cond_c
    iget-object v5, v7, Lf40/h;->a:Lb20/p;

    .line 625
    .line 626
    if-eqz v5, :cond_12

    .line 627
    .line 628
    iget-object v5, v5, Lb20/a;->p:Lb20/f;

    .line 629
    .line 630
    if-eqz v5, :cond_d

    .line 631
    .line 632
    check-cast v5, Ld60/m;

    .line 633
    .line 634
    iget-object v5, v5, Ld60/m;->a:Lg90/d;

    .line 635
    .line 636
    if-eqz v5, :cond_d

    .line 637
    .line 638
    invoke-virtual {v5, v0, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->startStickyMemoIconAnimation(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;Z)V

    .line 639
    .line 640
    .line 641
    :cond_d
    iget-object v0, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 642
    .line 643
    if-eqz v0, :cond_e

    .line 644
    .line 645
    new-instance v5, Landroidx/recyclerview/widget/l;

    .line 646
    .line 647
    invoke-direct {v5, v8, v4, v3, v7}, Landroidx/recyclerview/widget/l;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lf40/h;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 651
    .line 652
    .line 653
    :cond_e
    iget-object v0, v7, Lf40/h;->b:Landroid/animation/AnimatorSet;

    .line 654
    .line 655
    if-eqz v0, :cond_f

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 658
    .line 659
    .line 660
    :cond_f
    iget-object v0, v1, Lf40/s;->j:Lf50/i;

    .line 661
    .line 662
    if-eqz v0, :cond_11

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Lf50/i;->L0(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lf40/s;->c()Lb20/p;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 672
    .line 673
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 674
    .line 675
    if-eqz v1, :cond_10

    .line 676
    .line 677
    move-object v6, v0

    .line 678
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 679
    .line 680
    :cond_10
    if-eqz v6, :cond_16

    .line 681
    .line 682
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_11
    const-string v0, "hwToolbarPresenter"

    .line 687
    .line 688
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v6

    .line 692
    :cond_12
    const-string v0, "composerViewPresenter"

    .line 693
    .line 694
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v6

    .line 698
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v6

    .line 702
    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v6

    .line 706
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v6

    .line 710
    :cond_16
    return-void

    .line 711
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

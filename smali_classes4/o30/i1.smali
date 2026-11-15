.class public final Lo30/i1;
.super Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lo30/g1;


# instance fields
.field public final synthetic a:Lo30/j1;


# direct methods
.method public constructor <init>(Lo30/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo30/i1;->a:Lo30/j1;

    .line 2
    .line 3
    iget-object p1, p1, Lo30/h0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo30/i1;->a:Lo30/j1;

    .line 2
    .line 3
    iget-object p1, p1, Lo30/h0;->c:Landroid/view/MenuItem;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->startActivity(Landroid/view/MenuItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addItem(Landroid/view/Menu;Landroid/app/RemoteAction;I)Landroid/view/MenuItem;
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_FIRST:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x1020041

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v2, p3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p3, "add(...)"

    .line 32
    .line 33
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x64

    .line 38
    .line 39
    add-int/2addr p3, v1

    .line 40
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v0, v1, p3, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getContentDescription()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p3, "setContentDescription(...)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p2}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p0, p0, Lo30/i1;->a:Lo30/j1;

    .line 76
    .line 77
    iget-object p0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/view/Menu;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->addMenu(Landroid/view/Menu;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lo30/j1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final runAfterStartActivity()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo30/i1;->a:Lo30/j1;

    .line 2
    .line 3
    iget-object p0, p0, Lo30/j1;->d:Lq00/g;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lq00/g;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

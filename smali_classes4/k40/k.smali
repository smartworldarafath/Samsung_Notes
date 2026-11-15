.class public final Lk40/k;
.super Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ll40/i;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ll40/i;)V
    .locals 1

    .line 1
    const-string v0, "objectManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk40/k;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object p2, p0, Lk40/k;->b:Ll40/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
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
    if-nez p3, :cond_1

    .line 13
    .line 14
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_FIRST:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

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
    invoke-virtual {p2}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lk40/k;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p1

    .line 64
    :cond_1
    const/16 p0, 0x64

    .line 65
    .line 66
    add-int/2addr p3, p0

    .line 67
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v0, p0, p3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p2}, Landroid/app/RemoteAction;->getContentDescription()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "setContentDescription(...)"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lk40/l;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lk40/l;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final runAfterStartActivity()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk40/k;->b:Ll40/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll40/i;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll40/i;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

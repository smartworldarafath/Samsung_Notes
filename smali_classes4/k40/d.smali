.class public final Lk40/d;
.super Lk40/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Ll40/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll40/g;)V
    .locals 2

    .line 1
    const v0, 0x7f08063e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "controlManager"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lk40/c;-><init>(Landroid/content/Context;Ll40/g;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Ll40/g;->n:Ll40/h;

    .line 17
    .line 18
    iput-object p1, p0, Lk40/d;->g:Ll40/h;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 4

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_CUT:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v2, 0x7f1304fa

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v3, v1, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lk40/d;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lk40/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk40/d;->g:Ll40/h;

    .line 8
    .line 9
    iget-object p0, p0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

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

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lm40/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk40/c;->c:Ll40/i;

    .line 4
    .line 5
    iget-object v2, p0, Lk40/c;->d:Lt40/b;

    .line 6
    .line 7
    iget-object v3, p0, Lk40/c;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lm40/b;-><init>(Landroid/content/Context;Ll40/i;Lt40/b;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcg/a;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcg/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lm40/h;

    .line 20
    .line 21
    sget-object v3, Lm40/h;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lm40/f;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lk40/c;->e:Lm40/p;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, v1}, Lm40/p;->a(Lav0/c;Lm40/m;Lm40/l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

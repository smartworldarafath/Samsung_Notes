.class public final Lk40/e;
.super Lk40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Ll40/g;


# direct methods
.method public constructor <init>(Ll40/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lk40/f;-><init>(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk40/e;->b:Ll40/g;

    .line 12
    .line 13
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_OBJECT_DELETE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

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
    const v2, 0x7f130023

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
    invoke-virtual {p0}, Lk40/e;->b()Z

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
    .locals 4

    .line 1
    iget-object p0, p0, Lk40/e;->b:Ll40/g;

    .line 2
    .line 3
    iget-object v0, p0, Ll40/g;->n:Ll40/h;

    .line 4
    .line 5
    iget-object v1, p0, Ll40/g;->l:Ll40/i;

    .line 6
    .line 7
    iget-object v0, v0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Ll40/g;->k:Lt40/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt40/b;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ll40/i;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ll40/i;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return v3
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lk40/e;->b:Ll40/g;

    .line 2
    .line 3
    iget-object v0, p0, Ll40/g;->l:Ll40/i;

    .line 4
    .line 5
    iget-object v0, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ll40/g;->l:Ll40/i;

    .line 18
    .line 19
    iget-object v1, v1, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjectList(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ll40/g;->l:Ll40/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Ll40/i;->a()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

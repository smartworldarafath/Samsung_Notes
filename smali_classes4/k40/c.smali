.class public Lk40/c;
.super Lk40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ll40/i;

.field public final d:Lt40/b;

.field public final e:Lm40/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmContextMenuCopy"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk40/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll40/g;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p3}, Lk40/f;-><init>(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk40/c;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p2, Ll40/g;->l:Ll40/i;

    .line 13
    .line 14
    iput-object p1, p0, Lk40/c;->c:Ll40/i;

    .line 15
    .line 16
    iget-object p1, p2, Ll40/g;->k:Lt40/b;

    .line 17
    .line 18
    iput-object p1, p0, Lk40/c;->d:Lt40/b;

    .line 19
    .line 20
    iget-object p1, p2, Ll40/g;->j:Lm40/p;

    .line 21
    .line 22
    iput-object p1, p0, Lk40/c;->e:Lm40/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Menu;)V
    .locals 4

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_COPY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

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
    const v2, 0x7f1304f9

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
    invoke-virtual {p0}, Lk40/c;->b()Z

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

.method public b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk40/c;->c:Ll40/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll40/i;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk40/c;->d:Lt40/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt40/b;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ll40/i;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public c()V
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
    new-instance v1, Landroidx/work/impl/model/f;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lm40/f;

    .line 18
    .line 19
    sget-object v3, Lm40/f;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lm40/f;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lk40/c;->e:Lm40/p;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0, v1}, Lm40/p;->a(Lav0/c;Lm40/m;Lm40/l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

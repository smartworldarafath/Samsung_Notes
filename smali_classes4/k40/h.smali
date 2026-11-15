.class public final Lk40/h;
.super Lk40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lm40/p;

.field public final d:Ll40/i;

.field public final e:Lt40/b;

.field public final f:Ll40/h;

.field public final g:Ll40/m;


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
    const-string v1, "SmContextMenuPaste"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk40/h;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll40/g;)V
    .locals 2

    .line 1
    const v0, 0x7f080702

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "smControlManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lk40/f;-><init>(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk40/h;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p1, p2, Ll40/g;->j:Lm40/p;

    .line 20
    .line 21
    iput-object p1, p0, Lk40/h;->c:Lm40/p;

    .line 22
    .line 23
    iget-object p1, p2, Ll40/g;->l:Ll40/i;

    .line 24
    .line 25
    iput-object p1, p0, Lk40/h;->d:Ll40/i;

    .line 26
    .line 27
    iget-object p1, p2, Ll40/g;->k:Lt40/b;

    .line 28
    .line 29
    iput-object p1, p0, Lk40/h;->e:Lt40/b;

    .line 30
    .line 31
    iget-object p1, p2, Ll40/g;->n:Ll40/h;

    .line 32
    .line 33
    iput-object p1, p0, Lk40/h;->f:Ll40/h;

    .line 34
    .line 35
    iget-object p1, p2, Ll40/g;->f:Ll40/m;

    .line 36
    .line 37
    iput-object p1, p0, Lk40/h;->g:Ll40/m;

    .line 38
    .line 39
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/contextmenu/SmContextMenuCode;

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
    const v2, 0x7f1304fb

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
    invoke-virtual {p0}, Lk40/h;->b()Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lk40/h;->f:Ll40/h;

    .line 2
    .line 3
    iget-object v0, v0, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ls40/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ls40/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lk40/h;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->hasPrimaryClip(Landroid/content/Context;I)Z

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

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ls40/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ls40/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lk40/h;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "executeMenu#"

    .line 20
    .line 21
    sget-object v2, Lk40/h;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string p0, "executeMenu# clipData is null"

    .line 29
    .line 30
    invoke-static {v2, p0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lk40/h;->d(Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroid/content/ClipData;Landroid/graphics/PointF;)V
    .locals 7

    .line 1
    const-string v0, "clipData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm40/i;

    .line 7
    .line 8
    iget-object v3, p0, Lk40/h;->d:Ll40/i;

    .line 9
    .line 10
    iget-object v4, p0, Lk40/h;->e:Lt40/b;

    .line 11
    .line 12
    iget-object v2, p0, Lk40/h;->b:Landroid/content/Context;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lm40/i;-><init>(Landroid/content/Context;Ll40/i;Lt40/b;Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lio/netty/handler/codec/http2/l;

    .line 20
    .line 21
    const/16 p2, 0x16

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lm40/k;

    .line 27
    .line 28
    sget-object v0, Lm40/k;->i:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {p2, v0, v2}, Lav0/c;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p2, Lm40/k;->f:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object p0, p0, Lk40/h;->c:Lm40/p;

    .line 46
    .line 47
    invoke-virtual {p0, p2, v1, p1}, Lm40/p;->a(Lav0/c;Lm40/m;Lm40/l;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

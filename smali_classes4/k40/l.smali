.class public final Lk40/l;
.super Lk40/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Ll40/g;

.field public c:Landroid/view/MenuItem;

.field public final d:Lk40/k;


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
    const-string v1, "SmContextMenuSmartSelection"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk40/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll40/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lk40/f;-><init>(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lk40/l;->b:Ll40/g;

    .line 12
    .line 13
    new-instance v0, Lk40/k;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Ll40/g;->l:Ll40/i;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lk40/k;-><init>(Ljava/lang/ref/WeakReference;Ll40/i;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lk40/l;->d:Lk40/k;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 6

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk40/l;->b:Ll40/g;

    .line 7
    .line 8
    iget-object v1, v0, Ll40/g;->l:Ll40/i;

    .line 9
    .line 10
    invoke-virtual {v1}, Ll40/i;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Ll40/g;->k:Lt40/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lt40/b;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, v0, Ll40/g;->k:Lt40/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt40/b;->c()[I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    aget v3, v1, v2

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget v5, v1, v4

    .line 37
    .line 38
    if-ne v3, v5, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    aget v2, v1, v2

    .line 51
    .line 52
    aget v1, v1, v4

    .line 53
    .line 54
    invoke-static {v0, v2, v1, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->subString(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lk40/l;->d:Lk40/k;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->addMenu(Landroid/view/Menu;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk40/l;->c:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk40/l;->d:Lk40/k;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/contextmenu/TextClassification;->startActivity(Landroid/view/MenuItem;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

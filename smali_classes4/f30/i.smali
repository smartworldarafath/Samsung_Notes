.class public final Lf30/i;
.super Lf30/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

.field public final d:Lg30/m;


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
    const-string v1, "AiContextMenuPaste"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf30/i;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V
    .locals 1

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
    invoke-direct {p0, v0}, Lf30/f;-><init>(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf30/i;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lf30/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 14
    .line 15
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h:Lg30/m;

    .line 16
    .line 17
    iput-object p1, p0, Lf30/i;->d:Lg30/m;

    .line 18
    .line 19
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
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/contextmenu/AiResultContextMenuCode;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->ctx_menu_paste:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v3, v1, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lf30/i;->b()Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf30/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 5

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
    sget v2, Lh30/a;->a:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeHtml()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeText()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    or-int/2addr v0, v2

    .line 26
    iget-object v2, p0, Lf30/i;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getPrimaryClip(Landroid/content/Context;I)Landroid/content/ClipData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "executeMenu#"

    .line 33
    .line 34
    sget-object v3, Lf30/i;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string p0, "executeMenu# clipData is null"

    .line 42
    .line 43
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Lg30/g;

    .line 48
    .line 49
    iget-object v3, p0, Lf30/i;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0}, Lg30/g;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;Landroid/content/ClipData;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Leh/l;

    .line 55
    .line 56
    const/16 v2, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v2}, Leh/l;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lg30/i;

    .line 62
    .line 63
    sget-object v3, Lg30/i;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v2, v3, v4}, Lav0/c;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v2, Lg30/i;->f:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object p0, p0, Lf30/i;->d:Lg30/m;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v1, v0}, Lg30/m;->a(Lav0/c;Lg30/k;Lg30/j;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

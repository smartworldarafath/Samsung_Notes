.class public final Ld40/a;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;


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
    const-string v1, "KeyboardShortcutInfo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ShortCutInfo:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->ShortCutInfo2:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object p1, p0, Ld40/a;->a:Lb20/p;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 2

    .line 1
    sget-object v0, Ld40/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld40/a;->a:Lb20/p;

    .line 9
    .line 10
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->requestShowKeyboardShortcuts()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

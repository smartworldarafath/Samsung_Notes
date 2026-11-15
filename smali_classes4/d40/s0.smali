.class public final Ld40/s0;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lq20/h;

.field public final b:Z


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
    const-string v1, "ShortCutSeekAudio"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/s0;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq20/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ld40/s0;->b:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SeekAudioForward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->SeekAudioBackward:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Ld40/s0;->a:Lq20/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 2

    .line 1
    const-string v0, "doAction# "

    .line 2
    .line 3
    sget-object v1, Ld40/s0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ld40/s0;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->SeekForward:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->SeekRewind:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ld40/s0;->a:Lq20/h;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

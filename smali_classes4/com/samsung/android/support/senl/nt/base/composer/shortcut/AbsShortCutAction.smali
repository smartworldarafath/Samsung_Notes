.class public abstract Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static META_STATE_BIN_BEGIN:I = 0x9


# instance fields
.field protected mKey:J

.field mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shortcut"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setKey()V

    return-void
.end method

.method public static convertKey(Landroid/view/KeyEvent;)J
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyEvent"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->createMetaState(ZZZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v0, v0

    .line 25
    sget v2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->META_STATE_BIN_BEGIN:I

    .line 26
    .line 27
    shl-long/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v2, p0

    .line 33
    add-long/2addr v0, v2

    .line 34
    return-wide v0
.end method

.method public static createMetaState(ZZZ)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ctrl",
            "alt",
            "shift"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/16 p0, 0x1000

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    :cond_1
    or-int/2addr p0, v0

    .line 13
    or-int/2addr p0, p2

    .line 14
    return p0
.end method


# virtual methods
.method public doAction()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public doAction(Landroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyEvent"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    move-result p0

    return p0
.end method

.method public getKey()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mKey:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getKeyCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isBLEEvent(Landroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyEvent"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x2000000

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public isEditType()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->getEditType()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setKey()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->getMetaState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    sget v2, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->META_STATE_BIN_BEGIN:I

    .line 9
    .line 10
    shl-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mKey:J

    .line 20
    .line 21
    return-void
.end method

.method public setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shortcut"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->mShortcut:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setKey()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

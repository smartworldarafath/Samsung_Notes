.class public final Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;
.super Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J!\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0019\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
        "Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;",
        "textManager",
        "setTextManager",
        "(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;)V",
        "listener",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V",
        "startAction",
        "stopAction",
        "Landroid/graphics/RectF;",
        "contentRect",
        "",
        "enableVibration",
        "onShowContextMenu",
        "(Landroid/graphics/RectF;Z)Z",
        "onHideContextMenu",
        "rect",
        "onUpdateContentRect",
        "(Landroid/graphics/RectF;)V",
        "mIsStarted",
        "Z",
        "mListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "mTextManager",
        "Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenContextMenuDelegate"


# instance fields
.field private mIsStarted:Z

.field private mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

.field private mTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->Companion:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->stopAction()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 8
    .line 9
    return-void
.end method

.method public onHideContextMenu()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "SpenContextMenuDelegate"

    .line 7
    .line 8
    const-string v1, "ContextMenuDelegate - onHideContextMenu"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onHideContextMenu()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onShowContextMenu(Landroid/graphics/RectF;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "SpenContextMenuDelegate"

    .line 8
    .line 9
    const-string v1, "ContextMenuDelegate - onShowContextMenu"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onShowContextMenu(Landroid/graphics/RectF;Z)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public onUpdateContentRect(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "SpenContextMenuDelegate"

    .line 7
    .line 8
    const-string v1, "ContextMenuDelegate - onUpdateContentRect"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onUpdateContentRect(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextManager(Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 2
    .line 3
    return-void
.end method

.method public final startAction()V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenuDelegate"

    .line 2
    .line 3
    const-string v1, "ContextMenuDelegate - startAction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSelectionContextMenuForceEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final stopAction()V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenuDelegate"

    .line 2
    .line 3
    const-string v1, "ContextMenuDelegate - stopAction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mTextManager:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSelectionContextMenuForceEnabled(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->mIsStarted:Z

    .line 22
    .line 23
    return-void
.end method

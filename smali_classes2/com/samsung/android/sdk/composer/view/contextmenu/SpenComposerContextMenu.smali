.class public final Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;
.super Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;",
        "listerManager",
        "Lkotlin/w;",
        "setListerManager",
        "(Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;)V",
        "Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;",
        "delegate",
        "setContextMenuDelegate",
        "(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;)V",
        "close",
        "()V",
        "mListenerManager",
        "Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;",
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


# instance fields
.field private mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMListenerManager$p(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 6
    .line 7
    return-void
.end method

.method public final setContextMenuDelegate(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;-><init>(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;->setListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->setContextMenuDelegateListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setListerManager(Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->mListenerManager:Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 2
    .line 3
    new-instance p1, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setListerManager$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setListerManager$1;-><init>(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public final Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;
.super Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->setContextMenuDelegate(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenContextMenuDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "Landroid/graphics/RectF;",
        "contentRect",
        "",
        "enableVibration",
        "onShowContextMenu",
        "(Landroid/graphics/RectF;Z)Z",
        "Lkotlin/w;",
        "onHideContextMenu",
        "()V",
        "rect",
        "onUpdateContentRect",
        "(Landroid/graphics/RectF;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;->this$0:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHideContextMenu()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;->this$0:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->access$getMListenerManager$p(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;->onHideContextMenu()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onShowContextMenu(Landroid/graphics/RectF;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;->this$0:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->access$getMListenerManager$p(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;->onShowContextMenu(Landroid/graphics/RectF;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public onUpdateContentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu$setContextMenuDelegate$1;->this$0:Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;->access$getMListenerManager$p(Lcom/samsung/android/sdk/composer/view/contextmenu/SpenComposerContextMenu;)Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenIContextMenuListener;->onUpdateContentRect(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

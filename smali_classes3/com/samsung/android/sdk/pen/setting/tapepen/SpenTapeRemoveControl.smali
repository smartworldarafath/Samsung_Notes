.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 42\u00020\u0001:\u00044567B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0017\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010!\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\r2\u0016\u0010 \u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001f0\u001e\"\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\u0014J\r\u0010$\u001a\u00020\r\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0015\u0010%\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008%\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0016\u0010\'\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R*\u0010+\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001f0)j\n\u0012\u0006\u0012\u0004\u0018\u00010\u001f`*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;",
        "type",
        "",
        "index",
        "Lkotlin/w;",
        "notifyRemoveAll",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V",
        "",
        "animation",
        "showCustomMenuInner",
        "(Z)V",
        "initCustomMenu",
        "()Z",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;",
        "listener",
        "setRemoveAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;)V",
        "doAction",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;",
        "setCustomMenuListener",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;)V",
        "isVisible",
        "",
        "",
        "menuList",
        "setCustomMenu",
        "(Z[Ljava/lang/String;)V",
        "showCustomMenu",
        "isShowingCustomView",
        "hideCustomMenu",
        "Landroid/content/Context;",
        "isSupportCustomMenu",
        "Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "customMenuList",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;",
        "customMenu",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;",
        "removeAllListener",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;",
        "customMenuListener",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;",
        "Companion",
        "Type",
        "RemoveAllListener",
        "CustomMenuListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapeRemoveControl"


# instance fields
.field private final context:Landroid/content/Context;

.field private customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

.field private customMenuList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customMenuListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;

.field private isSupportCustomMenu:Z

.field private removeAllListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuList:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getCustomMenu$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyRemoveAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->notifyRemoveAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initCustomMenu()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;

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
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;->onPrepareMenuPosition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$initCustomMenu$2;-><init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->setOnMenuItemClickListener(Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu$OnMenuItemClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;->onCreateMenu(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v2
.end method

.method private final notifyRemoveAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->removeAllListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;->onEraseAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final showCustomMenuInner(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->initCustomMenu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SpenTapeRemoveControl"

    .line 8
    .line 9
    const-string p1, "listener is not set. so skip."

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;->initMenuText(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->show(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 10
    .line 11
    return-void
.end method

.method public final doAction()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->isSupportCustomMenu:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;->DEFAULT:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->notifyRemoveAll(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$Type;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->hideCustomMenu(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->showCustomMenuInner(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final hideCustomMenu(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->hide(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final isShowingCustomView()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenu:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveAllMenu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final varargs setCustomMenu(Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "menuList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setCustomMenu() isVisible="

    .line 7
    .line 8
    const-string v1, "SpenTapeRemoveControl"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->isSupportCustomMenu:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    array-length p1, p2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuList:Ljava/util/ArrayList;

    .line 25
    .line 26
    array-length p1, p2

    .line 27
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    array-length p0, p2

    .line 41
    const-string p1, "setPageMenu() inputMenuCount="

    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->customMenuListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$CustomMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoveAllListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->removeAllListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl$RemoveAllListener;

    .line 2
    .line 3
    return-void
.end method

.method public final showCustomMenu()V
    .locals 2

    .line 1
    const-string v0, "SpenTapeRemoveControl"

    .line 2
    .line 3
    const-string/jumbo v1, "showCustomMenu()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapeRemoveControl;->showCustomMenuInner(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

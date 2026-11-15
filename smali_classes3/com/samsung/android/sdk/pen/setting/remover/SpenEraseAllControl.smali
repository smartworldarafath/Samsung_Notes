.class public final Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00041234B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J-\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0016\u0010\u0010\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000f0\u000e\"\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0015\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\"\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0016\u0010%\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "showEraseAllOption",
        "()V",
        "",
        "initEraseAllMenu",
        "()Z",
        "close",
        "isVisible",
        "",
        "",
        "menuList",
        "setCustomMenu",
        "(Z[Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;",
        "listener",
        "setEraseAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;",
        "setCustomMenuListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;)V",
        "doAction",
        "needAnimation",
        "hideEraseAllOption",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;",
        "type",
        "",
        "index",
        "notifyEraseAll",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;I)V",
        "Landroid/content/Context;",
        "mIsSupportPopupMenu",
        "Z",
        "",
        "mPopupMenuList",
        "Ljava/util/List;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;",
        "mEraseAllMenu",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;",
        "mEraseAllListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;",
        "mCustomMenuListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;",
        "Companion",
        "EraseType",
        "EraseAllListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenRemoverPopupControl"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;

.field private mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;

.field private mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

.field private mIsSupportPopupMenu:Z

.field private mPopupMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mPopupMenuList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private final initEraseAllMenu()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;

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
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 19
    .line 20
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$initEraseAllMenu$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$initEraseAllMenu$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->setOnMenuItemClickListener(Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu$OnMenuItemClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;->onCrateMenu(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;->onPrepareMenuPosition(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private final showEraseAllOption()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->initEraseAllMenu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "SpenRemoverPopupControl"

    .line 8
    .line 9
    const-string v0, "listener is not set. so skip."

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mPopupMenuList:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;->initMenuText(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->show(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

    .line 10
    .line 11
    return-void
.end method

.method public final doAction()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mIsSupportPopupMenu:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;->DEFAULT:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->notifyEraseAll(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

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
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->hideEraseAllOption(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->showEraseAllOption()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final hideEraseAllOption(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllMenu:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllMenu;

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

.method public final notifyEraseAll(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;->onEraseAll(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseType;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    const-string v0, "setPageMenu() isVisible="

    .line 7
    .line 8
    const-string v1, "SpenRemoverPopupControl"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mIsSupportPopupMenu:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mPopupMenuList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mPopupMenuList:Ljava/util/List;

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
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

.method public final setCustomMenuListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mCustomMenuListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$CustomMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl;->mEraseAllListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenEraseAllControl$EraseAllListener;

    .line 2
    .line 3
    return-void
.end method

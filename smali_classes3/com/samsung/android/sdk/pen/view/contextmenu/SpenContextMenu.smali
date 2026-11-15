.class public Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;,
        Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0016\u0018\u0000 [2\u00020\u0001:\u0002\\[B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010$\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u0016\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J#\u0010&\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010\u0016\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0019\u0010\'\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J#\u0010+\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J-\u00100\u001a\u00020\u00062\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010-\u001a\u0004\u0018\u00010\u00022\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0019\u00103\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u0008J\u001f\u00106\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u00086\u0010\u001dJ\r\u00107\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u0010\u0008J\u0017\u00108\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u00088\u00104J\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u00109\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u0019\u0010:\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008:\u0010;R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010\u0005R$\u0010B\u001a\u00020@2\u0006\u0010A\u001a\u00020@8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001c\u0010P\u001a\u0008\u0018\u00010OR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010IR\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010IR\u0011\u0010V\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010 R$\u0010X\u001a\u00020\t2\u0006\u0010W\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010 \"\u0004\u0008Y\u0010\u000cR\u0014\u0010Z\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010 \u00a8\u0006]"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuInterface;",
        "Landroid/view/View;",
        "mView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "enabled",
        "setVSTEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "listener",
        "setContextMenuListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "delegate",
        "setContextMenuDelegateListener",
        "(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V",
        "Landroid/view/ContextMenu;",
        "menu",
        "onCreateContextMenu",
        "(Landroid/view/ContextMenu;)V",
        "Landroid/graphics/RectF;",
        "contentRect",
        "enableVibration",
        "showContextMenu",
        "(Landroid/graphics/RectF;Z)V",
        "hideContextMenu",
        "isVisible",
        "()Z",
        "Landroid/view/ActionMode;",
        "mode",
        "Landroid/view/Menu;",
        "onCreateActionMode",
        "(Landroid/view/ActionMode;Landroid/view/Menu;)Z",
        "onPrepareActionMode",
        "onDestroyActionMode",
        "(Landroid/view/ActionMode;)V",
        "Landroid/view/MenuItem;",
        "item",
        "onActionItemClicked",
        "(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z",
        "view",
        "Landroid/graphics/Rect;",
        "outRect",
        "onGetContentRect",
        "(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V",
        "rect",
        "setContentRect",
        "(Landroid/graphics/RectF;)V",
        "startActionMode",
        "onShowContextMenu",
        "onHideContextMenu",
        "onUpdateContextMenuRect",
        "clearMessage",
        "hasShownMenuItem",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/View;",
        "getMView",
        "()Landroid/view/View;",
        "setMView",
        "",
        "value",
        "nativeContextMenu",
        "J",
        "getNativeContextMenu",
        "()J",
        "mContentRect",
        "Landroid/graphics/RectF;",
        "mIsShowing",
        "Z",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;",
        "mTextActionMode",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;",
        "mContextMenuListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;",
        "mHandler",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;",
        "mContextMenuDelegateListener",
        "Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;",
        "mIsDelegated",
        "mIsVSTMode",
        "isFocusText",
        "enable",
        "isEnabled",
        "setEnabled",
        "isWorkingInMainThread",
        "Companion",
        "ContextMenuHandler",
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
.field private static final CONTEXT_MENU_SHOW_DELAY:I = 0x32

.field public static final Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

.field public static final HAPTIC_VIBRATION_PATTERN_LONG_PRESS:I = 0x1

.field private static final MSG_HIDE:I = 0x66

.field private static final MSG_SHOW:I = 0x64

.field private static final MSG_UPDATE:I = 0x65

.field private static final TAG:Ljava/lang/String; = "SpenContextMenu"


# instance fields
.field private mContentRect:Landroid/graphics/RectF;

.field private mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

.field private mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

.field private mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

.field private mIsDelegated:Z

.field private mIsShowing:Z

.field private mIsVSTMode:Z

.field private mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

.field private mView:Landroid/view/View;

.field private nativeContextMenu:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;-><init>(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsVSTMode:Z

    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1, v0, v1, p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_setTouchSlope(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;JI)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)J
.end method

.method private static final native Native_isEnabled(J)Z
.end method

.method private static final native Native_setEnabled(JZ)V
.end method

.method private static final native Native_setShowStatus(JZ)V
.end method

.method private static final native Native_setTouchSlope(JI)V
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_init(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_isEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_isEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setEnabled(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_setEnabled(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setShowStatus(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_setShowStatus(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTouchSlope(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Native_setTouchSlope(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideContextMenu(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hasShownMenuItem(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v1, p0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Landroid/view/MenuItem;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return p0
.end method

.method private final hideContextMenu(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->clearMessages()V

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    if-nez p1, :cond_1

    return-void

    .line 6
    :cond_1
    const-string v0, "hideContextMenu mIsShowing : "

    .line 7
    const-string v1, "SpenContextMenu"

    invoke-static {v0, v1, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onHideContextMenu()V

    .line 10
    :cond_2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    .line 11
    const-string p1, "hideContextMenu - isDelegated"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;->finish()V

    :cond_4
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130392

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 15
    :cond_5
    sget-object p1, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_setShowStatus(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;JZ)V

    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    return-void
.end method

.method private final isWorkingInMainThread()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    sget-object v4, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 29
    .line 30
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;J)V

    .line 31
    .line 32
    .line 33
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final getMView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNativeContextMenu()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hideContextMenu()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string p0, "SpenContextMenu"

    const-string v0, "hideContextMenu - It is not called from the main thread."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu(Z)V

    return-void
.end method

.method public final isEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_isEnabled(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isFocusText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    .line 2
    .line 3
    return p0
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "onActionItemClicked : "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "SpenContextMenu"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    const-string v0, "onCreateActionMode"

    .line 2
    .line 3
    const-string v1, "SpenContextMenu"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v2

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hasShownMenuItem(Landroid/view/Menu;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "onCreateActionMode() result="

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    const-string v1, "onCreateContextMenu()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    const-string p1, "SpenContextMenu"

    .line 2
    .line 3
    const-string v0, "onDestroyActionMode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    .line 10
    .line 11
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "onGetContentRect : "

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "SpenContextMenu"

    .line 18
    .line 19
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onHideContextMenu()V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    const-string v1, "onHideContextMenu()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->hideContextMenu()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->sendHideMessage()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    const-string p0, "SpenContextMenu"

    .line 2
    .line 3
    const-string p1, "onPrepareActionMode"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final onShowContextMenu(Landroid/graphics/RectF;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onShowContextMenu() : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", vibration : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenContextMenu"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x32

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->sendShowMessage(Landroid/graphics/RectF;ZI)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final onUpdateContextMenuRect(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onUpdateContextMenuRect() : rect is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "onUpdateContextMenuRect() : "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, " mIsShowing="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->sendUpdateMessage(Landroid/graphics/RectF;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->hasRectValidMessages()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->setContentRect(Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mHandler:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$ContextMenuHandler;->updateRect(Landroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public setContentRect(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setContentRect : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "SpenContextMenu"

    .line 16
    .line 17
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    .line 23
    .line 24
    const-string v3, "setContentRect() - It should be called from the main thread."

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isDelegated"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onUpdateContentRect(Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;->invalidateContentRect()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final setContextMenuDelegateListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    const-string v1, "ContextMenu - setEnabled = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_setEnabled(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setMView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setVSTEnabled(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    const-string v1, "setVSTEnabled() = "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsVSTMode:Z

    .line 9
    .line 10
    return-void
.end method

.method public showContextMenu(Landroid/graphics/RectF;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->isWorkingInMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "SpenContextMenu"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "showContextMenu - It is not called from the main thread."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_10

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isDesktopMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, v3

    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isDexStandAloneMode(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, v3

    .line 63
    :goto_1
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isDexDualMode(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v0, v3

    .line 79
    :goto_2
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isNewDexMode(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    const-string/jumbo p0, "showContextMenu - Device does not support Samsung DeX."

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsVSTMode:Z

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string/jumbo v4, "showContextMenu() : "

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, " isVSTMode="

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContextMenuDelegateListener:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuDelegateListener;->onShowContextMenu(Landroid/graphics/RectF;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const/4 p1, 0x0

    .line 146
    :goto_3
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    const-string/jumbo p1, "showContextMenu - isDelegated"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsDelegated:Z

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    if-nez p1, :cond_e

    .line 160
    .line 161
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 162
    .line 163
    if-nez p1, :cond_d

    .line 164
    .line 165
    new-instance p1, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate;-><init>(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuInterface;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsVSTMode:Z

    .line 171
    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move-object v1, v3

    .line 184
    :goto_4
    invoke-static {v1}, Lsn0/e;->l(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate;->mCallbackV23:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate$TextActionModeCallback;

    .line 195
    .line 196
    sget v2, Lcl/a;->a:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 204
    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate;->mCallbackV23:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeCallbackDelegate$TextActionModeCallback;

    .line 208
    .line 209
    sget v2, Lcl/a;->b:I

    .line 210
    .line 211
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_b
    :goto_5
    if-nez v3, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    new-instance p1, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 219
    .line 220
    invoke-direct {p1, v3}, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;-><init>(Landroid/view/ActionMode;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 228
    .line 229
    if-eqz p1, :cond_e

    .line 230
    .line 231
    sget-object p2, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 232
    .line 233
    invoke-virtual {p2, p1, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->performHapticFeedback(Landroid/view/View;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const-string/jumbo p1, "showContextMenu() : mTextActionMode is not null so update position only."

    .line 238
    .line 239
    .line 240
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mTextActionMode:Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;

    .line 244
    .line 245
    if-eqz p1, :cond_e

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/contextmenu/ActionModeDelegate;->invalidateContentRect()V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mView:Landroid/view/View;

    .line 251
    .line 252
    if-eqz p1, :cond_f

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const v1, 0x7f1303a7

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mIsShowing:Z

    .line 269
    .line 270
    sget-object p1, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->Companion:Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;

    .line 271
    .line 272
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->nativeContextMenu:J

    .line 273
    .line 274
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;->access$Native_setShowStatus(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu$Companion;JZ)V

    .line 275
    .line 276
    .line 277
    :cond_10
    :goto_7
    return-void
.end method

.method public final startActionMode()V
    .locals 2

    .line 1
    const-string v0, "SpenContextMenu"

    .line 2
    .line 3
    const-string/jumbo v1, "startActionMode()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->mContentRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenu;->showContextMenu(Landroid/graphics/RectF;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

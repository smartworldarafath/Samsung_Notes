.class public final Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0015\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "switchView",
        "",
        "checked",
        "Lkotlin/w;",
        "applyChecked",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V",
        "highlighterSwitch",
        "tapeSwitch",
        "attach",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;)V",
        "detach",
        "close",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;",
        "listener",
        "setOnSelectionChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;",
        "target",
        "setTarget",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V",
        "getTarget",
        "()Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "selectionChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;",
        "suppressCallback",
        "Z",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "highlighterListener",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "tapeListener",
        "Target",
        "OnSelectionChangedListener",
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
.field private final highlighterListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

.field private selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

.field private suppressCallback:Z

.field private final tapeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/a;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/a;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeListener$lambda$3(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final highlighterListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 16
    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->HIGHLIGHTER:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 25
    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->HIGHLIGHTER:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method

.method private static final tapeListener$lambda$3(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 16
    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->TAPE:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 25
    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->TAPE:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;->onSelectionChanged(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final attach(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->detach()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->detach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final detach()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 21
    .line 22
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 25
    .line 26
    return-void
.end method

.method public final getTarget()Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->HIGHLIGHTER:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->TAPE:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    if-eqz v0, :cond_7

    .line 38
    .line 39
    if-eqz p0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->HIGHLIGHTER:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->TAPE:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->isChecked()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->HIGHLIGHTER:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->ALL:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 90
    .line 91
    return-object p0
.end method

.method public final setOnSelectionChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->selectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setTarget(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->highlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->tapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v1, p1

    .line 26
    .line 27
    if-eq p1, v5, :cond_2

    .line 28
    .line 29
    if-eq p1, v3, :cond_1

    .line 30
    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    invoke-direct {p0, v0, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0, v0, v5}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    if-nez v0, :cond_6

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    if-eq p1, v5, :cond_a

    .line 61
    .line 62
    if-eq p1, v3, :cond_5

    .line 63
    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0, v1, v5}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_5
    invoke-direct {p0, v1, v4}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->applyChecked(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    if-eqz v0, :cond_a

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    iput-boolean v5, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 85
    .line 86
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v6, p1

    .line 93
    .line 94
    if-eq p1, v5, :cond_9

    .line 95
    .line 96
    if-eq p1, v3, :cond_8

    .line 97
    .line 98
    if-ne p1, v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 108
    .line 109
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_8
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_9
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->suppressCallback:Z

    .line 127
    .line 128
    :cond_a
    :goto_1
    return-void
.end method

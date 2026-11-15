.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;
.super Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 H2\u00020\u00012\u00020\u0002:\u0002HIB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\tJ\r\u0010#\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010\tJ\u001f\u0010\'\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010\u000c2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010-R\u0016\u0010.\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u0017R\u0014\u0010G\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u0017\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "initControl",
        "()V",
        "updatePatternItem",
        "updatePatternPopup",
        "",
        "drawable",
        "",
        "getDrawableId",
        "(Ljava/lang/String;)I",
        "viewMode",
        "",
        "needAnimation",
        "setViewMode",
        "(IZ)V",
        "getViewMode",
        "()I",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Landroid/view/View;",
        "getNormalView",
        "(Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "getPopupView",
        "()Landroid/view/View;",
        "enable",
        "setNormalViewTooltip",
        "(Z)V",
        "clearView",
        "close",
        "penName",
        "",
        "size",
        "setPatternInfo",
        "(Ljava/lang/String;F)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;",
        "listener",
        "setOnPatternChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;)V",
        "Landroid/content/Context;",
        "mViewMode",
        "I",
        "mInitComplete",
        "Z",
        "mPenName",
        "Ljava/lang/String;",
        "mSize",
        "F",
        "Landroid/widget/FrameLayout;",
        "mNormalView",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/ImageView;",
        "mPatternItem",
        "Landroid/widget/ImageView;",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;",
        "mPatternPopup",
        "Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;",
        "mPatternControl",
        "Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;",
        "mPatternChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;",
        "getItemResource",
        "itemResource",
        "getPopupResource",
        "popupResource",
        "Companion",
        "OnPatternChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenMiniPatternControl"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInitComplete:Z

.field private mNormalView:Landroid/widget/FrameLayout;

.field private mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

.field private mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

.field private mPatternItem:Landroid/widget/ImageView;

.field private mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

.field private mPenName:Ljava/lang/String;

.field private mSize:F

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$Companion;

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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->initControl()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getDrawableId(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->getDrawableId(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMPatternChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPatternItem$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMSize$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mSize:F

    .line 2
    .line 3
    return-void
.end method

.method private final getDrawableId(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "drawable"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p1, "SpenMiniPatternControl"

    .line 22
    .line 23
    const-string v0, "Resource is not founded"

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    return p0
.end method

.method private final getItemResource()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d0834

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d0835

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final getPopupResource()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewControl;->getViewOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0d080f

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0d0810

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method private final initControl()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$initControl$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;->setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPatternControl$OnPatternChangeListener;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 18
    .line 19
    return-void
.end method

.method private final updatePatternItem()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPenName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mSize:F

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;->getResourceString(Ljava/lang/String;F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->getDrawableId(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p0, "mPatternControl"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method private final updatePatternPopup()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPenName:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "mPatternControl"

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;->setPattern(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mSize:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;->setSize(FZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public clearView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mViewMode:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;->close()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 22
    .line 23
    return-void
.end method

.method public getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    const-string v2, "layout_inflater"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->getItemResource()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const v1, 0x7f0a0354

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternItem:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternItem()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mNormalView:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    return-object p0
.end method

.method public getPopupView()Landroid/view/View;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->getPopupResource()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 23
    .line 24
    const v2, 0x7f080b90

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternControl:Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPatternControl;->setPatternLayout(Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenPatternLayoutInterface;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p0, "mPatternControl"

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternPopup()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 50
    .line 51
    return-object p0
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mViewMode:I

    .line 2
    .line 3
    return p0
.end method

.method public setNormalViewTooltip(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl$OnPatternChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPatternInfo(Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPenName:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mSize:F

    .line 9
    .line 10
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mViewMode:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternItem()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternPopup()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternPopup()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->updatePatternItem()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setViewMode(IZ)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mInitComplete:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mViewMode:I

    .line 7
    .line 8
    if-eq p2, p1, :cond_3

    .line 9
    .line 10
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mPatternPopup:Lcom/samsung/android/sdk/pen/setting/patternpalette/SpenRectPatternLayout;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPatternControl;->mViewMode:I

    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void
.end method

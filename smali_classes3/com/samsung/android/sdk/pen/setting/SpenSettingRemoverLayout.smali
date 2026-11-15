.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0017\u0018\u0000 S2\u00020\u0001:\u0002STB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J-\u0010/\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\n2\u0016\u0010.\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010-0,\"\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\n\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u0010\u0014J\u0017\u00106\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00086\u00107J\u0015\u00108\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00088\u0010\u0015J\u0015\u00109\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010\u0015J\r\u0010:\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010\u0014J\u0015\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>R\u0018\u0010@\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER(\u0010L\u001a\u0004\u0018\u00010F2\u0008\u0010G\u001a\u0004\u0018\u00010F8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR4\u0010R\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010,2\u000e\u0010M\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010,8G@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010Q\u00a8\u0006U"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;",
        "layoutInfo",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;)V",
        "",
        "visibility",
        "",
        "hasAnimation",
        "Lkotlin/w;",
        "setVisibility",
        "(IZ)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;",
        "popupManager",
        "animateVisibility",
        "(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V",
        "close",
        "()V",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;",
        "listener",
        "setVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/View;",
        "changedView",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;",
        "setRemoverInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;",
        "setEraseAllListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V",
        "isVisible",
        "",
        "",
        "menuList",
        "setPageMenu",
        "(Z[Ljava/lang/String;)V",
        "enable",
        "setSelfClose",
        "(Z)V",
        "hideCloseButton",
        "Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;",
        "setSelfClosedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;)V",
        "setVisibilityHighlighterOption",
        "setVisibilityTapeOption",
        "hideEraseAllOption",
        "",
        "text",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;",
        "mRemoverImpl",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;",
        "mVisibilityListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;",
        "selfClosedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "settingCutterInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "info",
        "list",
        "getRemoverInfoList",
        "()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setRemoverInfoList",
        "([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "removerInfoList",
        "Companion",
        "ViewListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingRemoverLayout"


# instance fields
.field private mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

.field private mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;

.field private selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p2, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportHighlighterOnly:Z

    .line 25
    .line 26
    iget-boolean v3, p2, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportRemoverType:Z

    .line 27
    .line 28
    iget-boolean v4, p2, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportTapeOnly:Z

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->construct$default(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;ZZZZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$1$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$SelfCloseListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final synthetic access$getSelfClosedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final animateVisibility(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->showAnimation()Z

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private final setVisibility(IZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->getPopupLayoutManager()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->cancelAnimation()V

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p1, p2, :cond_2

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->animateVisibility(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V

    return-void

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayout"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 19
    .line 20
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final hideCloseButton()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->hideCloseButton()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hideEraseAllOption()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->hideEraseAllOption()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->notifyVisibilityChanged(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;->onVisibilityChanged(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final varargs setPageMenu(Z[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "menuList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    array-length v0, p2

    .line 11
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setPageMenu(Z[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setRemoverInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setRemoverInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setSelfClose(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->needAnimation()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibility(IZ)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->notifySetVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingRemoverLayout"

    .line 2
    .line 3
    const-string/jumbo v1, "setVisibilityChangedListener()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;

    .line 10
    .line 11
    return-void
.end method

.method public final setVisibilityHighlighterOption(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityHighlighterOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setVisibilityTapeOption(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->mRemoverImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->setVisibilityTapeOption(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

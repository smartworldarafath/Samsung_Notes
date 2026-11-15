.class public Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 ;2\u00020\u0001:\u0002;<B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u0012J\u0015\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R(\u0010:\u001a\u0004\u0018\u0001042\u0008\u00105\u001a\u0004\u0018\u0001048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;",
        "listener",
        "setLoggingListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;",
        "setSelectionInfoChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;",
        "setVisibilityChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;)V",
        "(I)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/View;",
        "changedView",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;",
        "setSelfClosedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;)V",
        "hideCloseButton",
        "enable",
        "setSelfClose",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;",
        "mSelectionImpl",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;",
        "mVisibilityListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;",
        "selfClosedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;",
        "Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "settingSelectionInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V",
        "info",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingSelection"


# instance fields
.field private mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

.field private mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;

.field private selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v3, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->construct()V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$1$1;

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$1$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl$SelfCloseListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v3, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getSelfClosedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;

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

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->getPopupLayoutManager()Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;->cancelAnimation()V

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p1, p2, :cond_2

    if-eqz v0, :cond_2

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->animateVisibility(ILcom/samsung/android/sdk/pen/setting/SpenPopupLayoutManager;)V

    return-void

    .line 6
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenSettingSelection"

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;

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

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->hideCloseButton()V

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
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;->onVisibilityChanged(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelectionInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->setSelectionInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfClose(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->setSelfClose(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSelfClosedListener(Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->selfClosedListener:Lcom/samsung/android/sdk/pen/setting/SpenSelfClosedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mSelectionImpl:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayoutImpl;->needAnimation()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibility(IZ)V

    return-void
.end method

.method public final setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;)V
    .locals 2

    .line 1
    const-string v0, "SpenSettingSelection"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->mVisibilityListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;

    .line 10
    .line 11
    return-void
.end method

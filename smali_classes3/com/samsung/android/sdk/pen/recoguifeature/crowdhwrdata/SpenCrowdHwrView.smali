.class public final Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001NB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ7\u0010 \u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0014\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010&\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\u0010J\u0015\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020\r2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010A\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010BR\u0018\u0010D\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0016\u0010G\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010I\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "initialize",
        "initWritingView",
        "()V",
        "",
        "enabled",
        "setHintTextEnable",
        "(Z)V",
        "isEmpty",
        "updateButtonState",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "close",
        "toolType",
        "setToolType",
        "(I)V",
        "",
        "accountId",
        "setAccountId",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;",
        "listener",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;",
        "mManager",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;",
        "mSentenceStr",
        "Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;",
        "mWritingView",
        "Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;",
        "Landroid/widget/TextView;",
        "mTvSentence",
        "Landroid/widget/TextView;",
        "Landroid/widget/EditText;",
        "mHintTextView",
        "Landroid/widget/EditText;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "mNextBtn",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;",
        "mSubmitBtn",
        "mUndoBtn",
        "Landroid/view/View;",
        "mResetBtn",
        "mIsHintTextEnable",
        "Z",
        "mCrowdHwrListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;",
        "mCrowdHwrManagerListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$Companion;

.field private static final LAYOUT_SIDE_MARGIN:F = 10.0f

.field private static final TAG:Ljava/lang/String; = "SpenCrowdHwrView"


# instance fields
.field private mCrowdHwrListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;

.field private final mCrowdHwrManagerListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

.field private mHintTextView:Landroid/widget/EditText;

.field private mIsHintTextEnable:Z

.field private mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

.field private mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

.field private mResetBtn:Landroid/view/View;

.field private mSentenceStr:Ljava/lang/String;

.field private mSubmitBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

.field private mTvSentence:Landroid/widget/TextView;

.field private mUndoBtn:Landroid/view/View;

.field private mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrManagerListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const-string p2, ""

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 7
    new-instance p2, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrManagerListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const-string p2, ""

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 11
    new-instance p2, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$mCrowdHwrManagerListener$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrManagerListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initialize$lambda$2(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMCrowdHwrListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMManager$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSentenceStr$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTvSentence$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mTvSentence:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setHintTextEnable(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->setHintTextEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMIsHintTextEnable$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mIsHintTextEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMSentenceStr$p(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateButtonState(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->updateButtonState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initWritingView()V
    .locals 4

    .line 1
    const v0, 0x7f0a0e75

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getContext(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v1, 0x7f08099e

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setZoomable(Z)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setScrollable(Z)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->getWritingDocument()Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    const/4 v1, 0x0

    .line 100
    :goto_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z

    .line 101
    .line 102
    .line 103
    :cond_8
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView$initWritingView$touchListener$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 121
    .line 122
    if-eqz p0, :cond_a

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    return-void
.end method

.method private final initialize(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d07fa

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f060ad1

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrManagerListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->setCrowdHwrManagerListener(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManagerListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const p1, 0x7f0a04db

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const v0, 0x7f0a024f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v0, Lbt/a0;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, p0, p1, v1}, Lbt/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f0a0252

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mUndoBtn:Landroid/view/View;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const p1, 0x7f0a024d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mResetBtn:Landroid/view/View;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const p1, 0x7f0a0251

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSubmitBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSubmitBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    const p1, 0x7f0a1028

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mTvSentence:Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSentenceStr:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->initWritingView()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-ne p1, v2, :cond_9

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_9
    move v2, v0

    .line 186
    :goto_0
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->updateButtonState(Z)V

    .line 187
    .line 188
    .line 189
    const p1, 0x7f0a08a6

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/EditText;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mHintTextView:Landroid/widget/EditText;

    .line 199
    .line 200
    return-void
.end method

.method private static final initialize$lambda$2(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    const p3, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p2, p3

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p3, p5

    .line 24
    :goto_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object p1, p5

    .line 45
    :goto_1
    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    move-object p5, p1

    .line 50
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    :cond_3
    if-eqz p5, :cond_4

    .line 53
    .line 54
    invoke-virtual {p5, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method private final setHintTextEnable(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mIsHintTextEnable:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mHintTextView:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mHintTextView:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final updateButtonState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mUndoBtn:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mResetBtn:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    xor-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSubmitBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setDocument(Lcom/samsung/android/sdk/pen/engine/writingview/document/SpenWritingDocument;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->close()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->close()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mTvSentence:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mHintTextView:Landroid/widget/EditText;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mNextBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mSubmitBtn:Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mUndoBtn:Landroid/view/View;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mResetBtn:Landroid/view/View;

    .line 40
    .line 41
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a024f

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onNextSentenceClicked()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f0a0251

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 46
    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onSubmitClicked()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const v1, 0x7f0a024d

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 66
    .line 67
    if-eqz p0, :cond_8

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onClearAllClicked()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const v0, 0x7f0a0252

    .line 81
    .line 82
    .line 83
    if-ne p1, v0, :cond_8

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 86
    .line 87
    if-eqz p0, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onUndoClicked()V

    .line 90
    .line 91
    .line 92
    :cond_8
    :goto_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setAccountId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "accountId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->setAccountId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mCrowdHwrListener:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setToolType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mWritingView:Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->setToolTypeAction(II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrView;->mManager:Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/crowdhwrdata/SpenCrowdHwrManager;->setToolType(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

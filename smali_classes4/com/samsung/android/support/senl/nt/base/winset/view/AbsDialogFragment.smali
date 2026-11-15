.class public Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 D2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u001aJ\u0019\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u000f\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0003J!\u0010%\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u0017\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0003J\u000f\u0010-\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0003J\u000f\u0010.\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0003R\u0016\u0010/\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R(\u0010C\u001a\u0004\u0018\u00010\u00062\u0008\u0010@\u001a\u0004\u0018\u00010\u00068B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010\u000e\"\u0004\u0008B\u0010\t\u00a8\u0006E"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;",
        "Landroidx/fragment/app/v;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "setAnchor",
        "Landroid/view/View;",
        "view",
        "cacheAnchorPosition",
        "(Landroid/view/View;)V",
        "",
        "isAnchorViewReady",
        "(Landroid/view/View;)Z",
        "getAnchor",
        "()Landroid/view/View;",
        "applyConfirmedAnchor",
        "confirmAnchorAndShow",
        "",
        "getLogTag",
        "()Ljava/lang/String;",
        "",
        "anchorViewId",
        "setAnchorViewId",
        "(I)V",
        "Lf/m;",
        "parentDialog",
        "(Lf/m;I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "onStart",
        "Landroidx/fragment/app/i1;",
        "manager",
        "tag",
        "show",
        "(Landroidx/fragment/app/i1;Ljava/lang/String;)V",
        "dismiss",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "addLayoutChangeListener",
        "removeLayoutChangeListener",
        "onDestroy",
        "mAnchorViewId",
        "I",
        "mParentDialog",
        "Lf/m;",
        "mAnchorView",
        "Landroid/view/View;",
        "Landroid/graphics/Point;",
        "mAnchorPos",
        "Landroid/graphics/Point;",
        "mIsRestoredInstance",
        "Z",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "mAnchorReadyLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "mOnLayoutChangeListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "value",
        "getAnchorView",
        "setAnchorView",
        "anchorView",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$Companion;

.field private static final KEY_ANCHOR_POS_X:Ljava/lang/String; = "anchorPosX"

.field private static final KEY_ANCHOR_POS_Y:Ljava/lang/String; = "anchorPosY"

.field public static final KEY_ANCHOR_VIEW_ID:Ljava/lang/String; = "anchorViewId"


# instance fields
.field private mAnchorPos:Landroid/graphics/Point;

.field private mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mAnchorView:Landroid/view/View;

.field private mAnchorViewId:I

.field private mIsRestoredInstance:Z

.field private mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mParentDialog:Lf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$mOnLayoutChangeListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$mOnLayoutChangeListener$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic S(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->confirmAnchorAndShow$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyConfirmedAnchor(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnchorView(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isAnchorViewReady(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->isAnchorViewReady(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setAnchor(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAnchorReadyLayoutListener$p(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method private final applyConfirmedAnchor()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchor()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->addLayoutChangeListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final cacheAnchorPosition(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Point;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorPos:Landroid/graphics/Point;

    .line 19
    .line 20
    return-void
.end method

.method private final confirmAnchorAndShow()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->isAbleToSetAnchor(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->isAnchorViewReady(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorPos:Landroid/graphics/Point;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "confirmAnchorAndShow# anchor view unavailable, using cached position"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    :goto_0
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$confirmAnchorAndShow$listener$1;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment$confirmAnchorAndShow$listener$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-direct {v1, p0, v0, v2}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "confirmAnchorAndShow# activity is not available"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final confirmAnchorAndShow$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "confirmAnchorAndShow# fallback: anchorView not ready, applying confirmed anchor"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->applyConfirmedAnchor()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final getAnchor()Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 6
    .line 7
    const-string v2, "getAnchor "

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mParentDialog:Lf/m;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isAvailableActivity(Landroid/app/Activity;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "getAnchor# activity is null"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v1
.end method

.method private final getAnchorView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchor()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorView:Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorView:Landroid/view/View;

    .line 12
    .line 13
    return-object p0
.end method

.method private final getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private final isAnchorViewReady(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final setAnchor()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "setAnchor# "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->cacheAnchorPosition(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->anchorLayoutStyle(Landroid/app/Dialog;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorPos:Landroid/graphics/Point;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v3, "setAnchor# anchorView is null, fall back to cached position "

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/graphics/Point;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->anchorLayoutStyle(Landroid/app/Dialog;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string/jumbo v0, "setAnchor# anchorView is null"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addLayoutChangeListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "addLayoutChangeListener# "

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "addLayoutChangeListener# anchorView is null"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/v;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "dismiss : "

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->addLayoutChangeListener()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "anchorViewId"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 13
    .line 14
    const-string v0, "anchorPosX"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v2, "anchorPosY"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v1, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorPos:Landroid/graphics/Point;

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mIsRestoredInstance:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->removeLayoutChangeListener()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorReadyLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mParentDialog:Lf/m;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 47
    .line 48
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "anchorViewId"

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorPos:Landroid/graphics/Point;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string v0, "anchorPosX"

    .line 21
    .line 22
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "anchorPosY"

    .line 28
    .line 29
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "onStart#"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mIsRestoredInstance:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorView:Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->confirmAnchorAndShow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public removeLayoutChangeListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "removeLayoutChangeListener# "

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getAnchorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "removeLayoutChangeListener# anchorView is null"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setAnchorViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    return-void
.end method

.method public final setAnchorViewId(Lf/m;I)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mParentDialog:Lf/m;

    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->mAnchorViewId:I

    return-void
.end method

.method public show(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->getLogTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo p2, "show : "

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

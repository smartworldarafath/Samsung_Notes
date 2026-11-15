.class public final Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 82\u00020\u0001:\u000289B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0017\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u0004\u0018\u00010\u00132\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010,\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010/R\u0011\u00107\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;",
        "",
        "<init>",
        "()V",
        "",
        "viewMode",
        "Lkotlin/w;",
        "adjustMargin",
        "(I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "initTabView",
        "(Landroid/view/ViewGroup;)V",
        "close",
        "",
        "changeViewMode",
        "(I)Z",
        "Landroid/widget/LinearLayout;",
        "contentBody",
        "Landroid/view/View;",
        "sizeView",
        "colorView",
        "noFillView",
        "setContentView",
        "(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V",
        "mode",
        "setMode",
        "Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;",
        "listener",
        "setModeChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;)V",
        "",
        "text",
        "addActionButton",
        "(Ljava/lang/CharSequence;)Landroid/view/View;",
        "mModeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;",
        "mSizeView",
        "Landroid/view/View;",
        "mColorView",
        "mNoFillView",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mTabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "mTabParent",
        "Landroid/widget/LinearLayout;",
        "mViewMode",
        "I",
        "Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;",
        "mActionButtonManager",
        "Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;",
        "mModeSupportTopMargin",
        "mModeNotSupportTopMargin",
        "getActionButtonCount",
        "()I",
        "actionButtonCount",
        "Companion",
        "ModeChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$Companion;

.field public static final NOT_SUPPORT_MODE_CHANGE:I = 0x2

.field public static final SUPPORT_MODE_CHANGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenChangeStyleLayoutControl"


# instance fields
.field private final mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

.field private mColorView:Landroid/view/View;

.field private mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;

.field private mModeNotSupportTopMargin:I

.field private mModeSupportTopMargin:I

.field private mNoFillView:Landroid/view/View;

.field private mSizeView:Landroid/view/View;

.field private mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

.field private mTabParent:Landroid/widget/LinearLayout;

.field private mViewMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getMModeChangedListener$p(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final adjustMargin(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mSizeView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mNoFillView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeSupportTopMargin:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeNotSupportTopMargin:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 22
    .line 23
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final initTabView(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17
    .line 18
    const v1, 0x7f0d07e2

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a0299

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabParent:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabParent:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const v3, 0x7f0a0f23

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabParent:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const v1, 0x7f0a0f20

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v3, 0x2

    .line 73
    new-array v3, v3, [Landroid/widget/TextView;

    .line 74
    .line 75
    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v0, v3, v5

    .line 82
    .line 83
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aput-object v1, v3, v2

    .line 87
    .line 88
    const/high16 v4, 0x41700000    # 15.0f

    .line 89
    .line 90
    invoke-static {p1, v4, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$initTabView$1;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$initTabView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mViewMode:I

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabParent:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    if-ne p1, v2, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/16 v5, 0x8

    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method


# virtual methods
.method public final addActionButton(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "SpenChangeStyleLayoutControl"

    .line 2
    .line 3
    const-string v1, "addActionButton()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->addButton(Ljava/lang/CharSequence;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final changeViewMode(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mViewMode:I

    .line 10
    .line 11
    if-eq v2, p1, :cond_3

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mViewMode:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabParent:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->adjustMargin(I)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mSizeView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mColorView:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mNoFillView:Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method

.method public final getActionButtonCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getButtonCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setContentView(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "contentBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->initTabView(Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mSizeView:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mColorView:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mNoFillView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const p3, 0x7f070f7d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeSupportTopMargin:I

    .line 31
    .line 32
    const p3, 0x7f070f7c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeNotSupportTopMargin:I

    .line 40
    .line 41
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    const/4 p4, -0x2

    .line 44
    invoke-direct {p3, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeNotSupportTopMargin:I

    .line 48
    .line 49
    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mSizeView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const v0, 0x7f070f74

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-direct {p3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeNotSupportTopMargin:I

    .line 70
    .line 71
    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mNoFillView:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    invoke-direct {p3, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mColorView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mActionButtonManager:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->setContentView(Landroid/widget/LinearLayout;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    const v0, 0x7f071019

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p0, p3, p4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final setMode(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0a0f20

    .line 8
    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p1, 0x7f0a0f23

    .line 13
    .line 14
    .line 15
    move v0, v2

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mTabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mSizeView:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mNoFillView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mColorView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final setModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl;->mModeChangedListener:Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleLayoutControl$ModeChangedListener;

    .line 2
    .line 3
    return-void
.end method

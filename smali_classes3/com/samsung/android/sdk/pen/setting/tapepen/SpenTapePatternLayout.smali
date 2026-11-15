.class public final Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0002&\'B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "construct",
        "",
        "layoutId",
        "initView",
        "(Landroid/content/Context;I)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;",
        "listener",
        "setOnPatternChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;)V",
        "id",
        "",
        "setPattern",
        "(I)Z",
        "clearPattern",
        "Landroid/view/View;",
        "view",
        "getPatternId",
        "(Landroid/view/View;)I",
        "pattern",
        "getViewId",
        "(I)I",
        "patternChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "tabGroup",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;",
        "",
        "patternViewIds",
        "[Ljava/lang/Integer;",
        "Companion",
        "PatternChangedListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapePatternLayout"


# instance fields
.field private patternChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;

.field private final patternViewIds:[Ljava/lang/Integer;

.field private final tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v0, 0x7f0a0b91

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v0, 0x7f0a0b92

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v0, 0x7f0a0b93

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const v0, 0x7f0a0b94

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v0, 0x7f0a0b95

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v0, 0x7f0a0b96

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const v0, 0x7f0a0b97

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const v0, 0x7f0a0b98

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const v0, 0x7f0a0b99

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->patternViewIds:[Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->construct(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final synthetic access$getPatternChangedListener$p(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;)Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0865

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->initView(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 3

    .line 1
    const-string v0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-ge p2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.common.SpenClipImageView"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/common/SpenClipImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f080c68

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenClipImageView;->setSelectedResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->addTab(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 54
    .line 55
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->setOnTabSelectedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup$OnTabSelectedListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final clearPattern()V
    .locals 2

    .line 1
    const-string v0, "SpenTapePatternLayout"

    .line 2
    .line 3
    const-string v1, "clearPattern()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->clearSelect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->close()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;

    .line 8
    .line 9
    return-void
.end method

.method public final getPatternId(Landroid/view/View;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final getViewId(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->patternViewIds:[Ljava/lang/Integer;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final setOnPatternChangedListener(Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->patternChangedListener:Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout$PatternChangedListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setPattern(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setPattern() id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenTapePatternLayout"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->getViewId(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/tapepen/SpenTapePatternLayout;->tabGroup:Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->select(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J!\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ7\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0016\u0010%\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0016\u0010&\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "getAttributes",
        "Landroid/view/View;",
        "parentView",
        "addTouchDelegate",
        "(Landroid/view/View;)V",
        "removeTouchDelegate",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "extendTouchStart",
        "extendTouchEnd",
        "extendTouchTop",
        "extendTouchBottom",
        "setExtendTouchArea",
        "(IIII)V",
        "setExtendTouchAreaStart",
        "(I)V",
        "setExtendTouchAreaEnd",
        "mExtendTouchTop",
        "I",
        "mExtendTouchBottom",
        "mExtendTouchStart",
        "mExtendTouchEnd",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenExtendTouchTargetLayout"


# instance fields
.field private mExtendTouchBottom:I

.field private mExtendTouchEnd:I

.field private mExtendTouchStart:I

.field private mExtendTouchTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout$Companion;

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

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->getAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final addTouchDelegate(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 38
    .line 39
    :goto_1
    sub-int/2addr v1, v3

    .line 40
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 50
    .line 51
    :goto_2
    add-int/2addr v1, v2

    .line 52
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchTop:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchBottom:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p1, Landroid/view/TouchDelegate;

    .line 85
    .line 86
    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;->addDelegate(Landroid/view/View;Landroid/view/TouchDelegate;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final getAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lal/a;->f:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "obtainStyledAttributes(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    :try_start_0
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 30
    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchTop:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchBottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private final removeTouchDelegate(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenTouchDelegateComposite;->removeDelegate(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-class v1, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchTop:I

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchBottom:I

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-ne p2, p4, :cond_1

    .line 40
    .line 41
    if-ne p3, p5, :cond_1

    .line 42
    .line 43
    check-cast v0, Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->removeTouchDelegate(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->addTouchDelegate(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final setExtendTouchArea(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchTop:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchBottom:I

    .line 8
    .line 9
    return-void
.end method

.method public final setExtendTouchAreaEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public final setExtendTouchAreaStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenExtendTouchTargetLayout;->mExtendTouchStart:I

    .line 2
    .line 3
    return-void
.end method

.class public final Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 12\u00020\u00012\u00020\u0002:\u000212B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u000f\u0010\u0015\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0015\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0013\u00100\u001a\u0004\u0018\u00010-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00063"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/OnFavoritePenMiniViewDragListener;",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "",
        "offsetY",
        "",
        "isSelected",
        "Lkotlin/w;",
        "onStartDrag",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;IZ)V",
        "positionX",
        "positionY",
        "onUpdatePosition",
        "(II)V",
        "dropPositionX",
        "dropPositionY",
        "onDropToPosition",
        "onDropped",
        "removeFromParent",
        "close",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "initFloatingView",
        "(Landroid/content/Context;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;",
        "dragDropListener",
        "setDragDropListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;",
        "mFloatingFavoritePenMini",
        "Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;",
        "Landroid/widget/RelativeLayout;",
        "mFloatingFavoritePenMiniCover",
        "Landroid/widget/RelativeLayout;",
        "mIsEntryDrop",
        "Z",
        "mDragDropListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;",
        "isNotInitialized",
        "()Z",
        "Landroid/view/View;",
        "getFloatingView",
        "()Landroid/view/View;",
        "floatingView",
        "Companion",
        "DragDropListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$Companion;

.field private static final ENTRY_ANIMATION_DURATION:I = 0x190

.field private static final EXIT_ANIMATION_DURATION:I = 0xc8

.field private static final SCALE_DOWN_RATIO:F = 0.6f

.field private static final SCALE_NORMAL_RATIO:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "SpenFavoritePenMiniOutsideReorder"


# instance fields
.field private mDragDropListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;

.field private mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

.field private mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

.field private mIsEntryDrop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onDropToPosition$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onDropToPosition$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onDropToPosition$lambda$6(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onStartDrag$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onStartDrag$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->onDropToPosition$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isNotInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static final onDropToPosition$lambda$3(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final onDropToPosition$lambda$4(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final onDropToPosition$lambda$5(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final onDropToPosition$lambda$6(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final onStartDrag$lambda$1(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final onStartDrag$lambda$2(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mIsEntryDrop:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->isVertical()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public final close(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenFavoritePenMiniOutsideReorder"

    .line 2
    .line 3
    const-string v1, "close() removeFromParent="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;->close()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mDragDropListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object p1, v0

    .line 39
    :goto_0
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object p1, v0

    .line 51
    :goto_1
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    return-void
.end method

.method public final getFloatingView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    return-object p0
.end method

.method public final initFloatingView(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 23
    .line 24
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onDropToPosition(II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mIsEntryDrop:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v2

    .line 32
    :goto_1
    int-to-float p1, p1

    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v5, v4, [F

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput v1, v5, v6

    .line 38
    .line 39
    aput p1, v5, v0

    .line 40
    .line 41
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/c;

    .line 46
    .line 47
    invoke-direct {v1, p0, v4}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    new-array v1, v4, [F

    .line 55
    .line 56
    aput v3, v1, v6

    .line 57
    .line 58
    aput p2, v1, v0

    .line 59
    .line 60
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/c;

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-direct {v1, p0, v3}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_2
    new-array v5, v4, [F

    .line 84
    .line 85
    aput v1, v5, v6

    .line 86
    .line 87
    aput v2, v5, v0

    .line 88
    .line 89
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/c;

    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    invoke-direct {v5, p0, v7}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v5, v2

    .line 112
    :goto_3
    new-array v7, v4, [F

    .line 113
    .line 114
    aput v5, v7, v6

    .line 115
    .line 116
    aput v2, v7, v0

    .line 117
    .line 118
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/c;

    .line 123
    .line 124
    const/4 v7, 0x5

    .line 125
    invoke-direct {v5, p0, v7}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 134
    .line 135
    .line 136
    const-wide/16 v7, 0xc8

    .line 137
    .line 138
    invoke-virtual {v5, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->isVertical()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v1, v2

    .line 149
    :goto_4
    new-array p0, v3, [Landroid/animation/Animator;

    .line 150
    .line 151
    aput-object p1, p0, v6

    .line 152
    .line 153
    aput-object p2, p0, v0

    .line 154
    .line 155
    aput-object v1, p0, v4

    .line 156
    .line 157
    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onDropped()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mDragDropListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;->onDropped()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartDrag(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;IZ)V
    .locals 5

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mDragDropListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;->onStartDrag()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 22
    .line 23
    iput-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenBaseView;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMini:Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenMiniView;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mIsEntryDrop:Z

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    new-array p1, p1, [F

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/c;

    .line 52
    .line 53
    invoke-direct {p3, p0, v0}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->isHorizontal()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutConfigHelper;->isRTL()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    neg-int p2, p2

    .line 73
    :goto_0
    int-to-float p2, p2

    .line 74
    const/4 p3, 0x2

    .line 75
    new-array v1, p3, [F

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    aput v2, v1, v0

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    aput p2, v1, v2

    .line 82
    .line 83
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/c;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/c;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/16 v3, 0x190

    .line 101
    .line 102
    invoke-virtual {p0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    .line 105
    new-array p3, p3, [Landroid/animation/Animator;

    .line 106
    .line 107
    aput-object p1, p3, v0

    .line 108
    .line 109
    aput-object p2, p3, v2

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onUpdatePosition(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->isNotInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mFloatingFavoritePenMiniCover:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    int-to-float p1, p2

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public final setDragDropListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder;->mDragDropListener:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniOutsideReorder$DragDropListener;

    .line 2
    .line 3
    return-void
.end method

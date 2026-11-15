.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\r\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0017\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0014\u0010&\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;",
        "",
        "Landroid/view/View;",
        "targetView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lkotlin/w;",
        "initAnimation",
        "()V",
        "",
        "fromValue",
        "toValue",
        "",
        "duration",
        "Landroid/view/animation/AlphaAnimation;",
        "createAlphaAnimation",
        "(FFJ)Landroid/view/animation/AlphaAnimation;",
        "Landroid/view/animation/ScaleAnimation;",
        "createScaleAnimation",
        "(FFJ)Landroid/view/animation/ScaleAnimation;",
        "close",
        "cancelAnimation",
        "Landroid/view/animation/Animation$AnimationListener;",
        "listener",
        "",
        "showAnimation",
        "(Landroid/view/animation/Animation$AnimationListener;)Z",
        "hideAnimation",
        "mTargetView",
        "Landroid/view/View;",
        "Landroid/view/animation/AnimationSet;",
        "mShowAnimationSet",
        "Landroid/view/animation/AnimationSet;",
        "mHideAnimationSet",
        "mHideAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mShowAnimationListener",
        "mShowAnimation",
        "mHideAnimation",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPopupInOutAnimation"


# instance fields
.field private final mHideAnimation:Landroid/view/animation/Animation$AnimationListener;

.field private mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mHideAnimationSet:Landroid/view/animation/AnimationSet;

.field private final mShowAnimation:Landroid/view/animation/Animation$AnimationListener;

.field private mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mShowAnimationSet:Landroid/view/animation/AnimationSet;

.field private mTargetView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$mShowAnimation$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$mShowAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimation:Landroid/view/animation/Animation$AnimationListener;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$mHideAnimation$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation$mHideAnimation$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimation:Landroid/view/animation/Animation$AnimationListener;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->initAnimation()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;)Landroid/view/animation/Animation$AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMHideAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMShowAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method private final createAlphaAnimation(FFJ)Landroid/view/animation/AlphaAnimation;
    .locals 0

    .line 1
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private final createScaleAnimation(FFJ)Landroid/view/animation/ScaleAnimation;
    .locals 9

    .line 1
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const/high16 v8, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/high16 v6, 0x3f000000    # 0.5f

    .line 8
    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, p4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final initAnimation()V
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationSet:Landroid/view/animation/AnimationSet;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimation:Landroid/view/animation/Animation$AnimationListener;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationSet:Landroid/view/animation/AnimationSet;

    .line 15
    .line 16
    const-string v2, "mShowAnimationSet"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const-wide/16 v6, 0x96

    .line 25
    .line 26
    invoke-direct {p0, v4, v5, v6, v7}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->createAlphaAnimation(FFJ)Landroid/view/animation/AlphaAnimation;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v0, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationSet:Landroid/view/animation/AnimationSet;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v2, 0x3f733333    # 0.95f

    .line 38
    .line 39
    .line 40
    const-wide/16 v8, 0xfa

    .line 41
    .line 42
    invoke-direct {p0, v2, v5, v8, v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->createScaleAnimation(FFJ)Landroid/view/animation/ScaleAnimation;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v0, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationSet:Landroid/view/animation/AnimationSet;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimation:Landroid/view/animation/Animation$AnimationListener;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationSet:Landroid/view/animation/AnimationSet;

    .line 62
    .line 63
    const-string v1, "mHideAnimationSet"

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, v5, v4, v6, v7}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->createAlphaAnimation(FFJ)Landroid/view/animation/AlphaAnimation;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationSet:Landroid/view/animation/AnimationSet;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-direct {p0, v5, v2, v8, v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->createScaleAnimation(FFJ)Landroid/view/animation/ScaleAnimation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v3

    .line 94
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3
.end method


# virtual methods
.method public final cancelAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "SpenPopupInOutAnimation"

    .line 12
    .line 13
    const-string v2, " cancelAnimation()"

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const-string v0, "SpenPopupInOutAnimation"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 21
    .line 22
    return-void
.end method

.method public final hideAnimation(Landroid/view/animation/Animation$AnimationListener;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "NULL"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "NOT NULL"

    .line 7
    .line 8
    :goto_0
    const-string v1, "hideAnimation() listener is "

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "SpenPopupInOutAnimation"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mHideAnimationSet:Landroid/view/animation/AnimationSet;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const-string p0, "mHideAnimationSet"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final showAnimation(Landroid/view/animation/Animation$AnimationListener;)Z
    .locals 2

    .line 1
    const-string v0, "SpenPopupInOutAnimation"

    .line 2
    .line 3
    const-string/jumbo v1, "showAnimation()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mTargetView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenPopupInOutAnimation;->mShowAnimationSet:Landroid/view/animation/AnimationSet;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "mShowAnimationSet"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

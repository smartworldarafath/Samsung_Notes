.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 \u00172\u00020\u0001:\u0002\u0018\u0017B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;",
        "contract",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;)V",
        "Landroidx/dynamicanimation/animation/k;",
        "animation",
        "Lkotlin/w;",
        "cancelSpringAnimation",
        "(Landroidx/dynamicanimation/animation/k;)V",
        "Landroid/view/View;",
        "view",
        "",
        "targetScale",
        "stiffness",
        "dampingRatio",
        "runScaleAnimation",
        "(Landroid/view/View;FFF)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;",
        "scaleXAnimator",
        "Landroidx/dynamicanimation/animation/k;",
        "scaleYAnimator",
        "Companion",
        "Contract",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Companion;

.field private static final TAG:Ljava/lang/String; = "SpringAnimator"


# instance fields
.field private final contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

.field private scaleXAnimator:Landroidx/dynamicanimation/animation/k;

.field private scaleYAnimator:Landroidx/dynamicanimation/animation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->runScaleAnimation$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->runScaleAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final runScaleAnimation$lambda$0(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p2, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float p1, p1, p2

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;->onAnimationEnd(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private static final runScaleAnimation$lambda$1(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FLandroidx/dynamicanimation/animation/h;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p2, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->contract:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float p1, p1, p2

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator$Contract;->onAnimationEnd(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public final runScaleAnimation(Landroid/view/View;FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->cancelSpringAnimation(Landroidx/dynamicanimation/animation/k;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 12
    .line 13
    sget-object v1, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 19
    .line 20
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 21
    .line 22
    sget-object v1, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 28
    .line 29
    new-instance p1, Landroidx/dynamicanimation/animation/l;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    iput-object p1, p3, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 45
    .line 46
    :cond_0
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    iput-object p1, p4, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 51
    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p1, p0, p2, p4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    invoke-direct {p3, p0, p2, p4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/c;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;FI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleXAnimator:Landroidx/dynamicanimation/animation/k;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/SpringAnimator;->scaleYAnimator:Landroidx/dynamicanimation/animation/k;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

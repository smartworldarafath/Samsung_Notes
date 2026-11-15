.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0000\u0018\u0000 E2\u00020\u0001:\u0001EB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\nJ\u0015\u0010#\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\nJ\r\u0010.\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010\nJ\u0015\u00101\u001a\u00020\u00082\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u00083\u0010(J\u001d\u00104\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00106R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R$\u0010@\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00118\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008@\u0010BR\u0014\u0010C\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010;R\u0014\u0010D\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010B\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;",
        "",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mParent",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "mAniStrategy",
        "<init>",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V",
        "Lkotlin/w;",
        "makeAnimationView",
        "()V",
        "releaseAnimationView",
        "Landroid/view/View;",
        "targetGuide",
        "",
        "fromAlignment",
        "toAlignment",
        "",
        "setAnimationInfo",
        "(Landroid/view/View;II)Z",
        "animateToAttach",
        "(Landroid/view/View;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;",
        "nextMovement",
        "setAniViewBackground",
        "(Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z",
        "flipLeftRight",
        "flipUpDown",
        "",
        "rotate",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "(ZZF)Landroid/graphics/Bitmap;",
        "close",
        "moveView",
        "beginEffect",
        "(Landroid/view/View;)Z",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "startDetachEffect",
        "(Landroid/animation/Animator$AnimatorListener;)V",
        "Landroid/view/View$DragShadowBuilder;",
        "shadowBuilder",
        "setShadowBuilder",
        "(Landroid/view/View$DragShadowBuilder;)V",
        "cancelEffect",
        "endEffect",
        "Landroid/graphics/Rect;",
        "current",
        "updateEffectRect",
        "(Landroid/graphics/Rect;)V",
        "setAttachEffectListener",
        "startAttachEffect",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;",
        "mAnimationView",
        "Landroid/view/View;",
        "mListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "mMoveView",
        "mShadowBuilder",
        "Landroid/view/View$DragShadowBuilder;",
        "value",
        "isProcessing",
        "Z",
        "()Z",
        "mMoveAnimatorListener",
        "isAnimationViewInvalid",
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
.field private static final ANI_VIEW_DEFAULT_ALPHA:F = 0.6f

.field private static final ANI_VIEW_SCALE_DOWN_DURATION:I = 0x12c

.field public static final ANI_VIEW_SCALE_DOWN_RATIO:F = 0.95238f

.field private static final ANI_VIEW_SCALE_UP_DURATION:I = 0x64

.field public static final ANI_VIEW_SCALE_UP_RATIO:F = 1.05f

.field private static final ANI_VIEW_TAG_NAME:Ljava/lang/String; = "AnimationView"

.field private static final ANI_VIEW_TARGET_HIDE_DURATION:I = 0xc8

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushMoveEffect"


# instance fields
.field private isProcessing:Z

.field private mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

.field private mAnimationView:Landroid/view/View;

.field private mListener:Landroid/animation/Animator$AnimatorListener;

.field private final mMoveAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mMoveView:Landroid/view/View;

.field private final mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mShadowBuilder:Landroid/view/View$DragShadowBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)V
    .locals 1

    .line 1
    const-string v0, "mParent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 12
    .line 13
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$mMoveAnimatorListener$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect$mMoveAnimatorListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$getMListener$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setProcessing$p(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing:Z

    .line 2
    .line 3
    return-void
.end method

.method private final animateToAttach(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniTransX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniTransY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniPivotX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniPivotY()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->getAniRotation()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v5, "ANI TO Translation["

    .line 26
    .line 27
    const-string v6, "]Pivot["

    .line 28
    .line 29
    const-string v7, ", "

    .line 30
    .line 31
    invoke-static {v5, v7, v6, v1, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "] Rotate["

    .line 36
    .line 37
    invoke-static {v5, v3, v7, v4, v6}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, "]"

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "SpenBrushMoveEffect"

    .line 53
    .line 54
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/view/View;->setPivotX(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x3f73cf2d    # 0.95238f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-wide/16 v1, 0x12c

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 122
    .line 123
    .line 124
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-wide/16 v0, 0xc8

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    :cond_1
    return-void
.end method

.method private final getBitmap(ZZF)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_9

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-gtz v3, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v1, "createBitmap(...)"

    .line 69
    .line 70
    invoke-static {v5, v1, v5}, Lk3/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mShadowBuilder:Landroid/view/View$DragShadowBuilder;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View$DragShadowBuilder;->onDrawShadow(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    cmpg-float v1, p3, p0

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_5
    new-instance v10, Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 94
    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/high16 v3, -0x40800000    # -1.0f

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v10, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-virtual {v10, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 108
    .line 109
    .line 110
    :cond_7
    cmpg-float p0, p3, p0

    .line 111
    .line 112
    if-nez p0, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-float p0, p0

    .line 120
    const/high16 p1, 0x40000000    # 2.0f

    .line 121
    .line 122
    div-float/2addr p0, p1

    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-float p2, p2

    .line 128
    div-float/2addr p2, p1

    .line 129
    invoke-virtual {v10, p3, p0, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    const/4 v11, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_9
    :goto_3
    return-object v1
.end method

.method private final isAnimationViewInvalid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final makeAnimationView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SpenBrushMoveEffect"

    .line 8
    .line 9
    const-string v1, "makeAnimationView() - Already animateView. so remove animateView()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->releaseAnimationView()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a01a9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 45
    .line 46
    iput v1, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const v2, 0x3f19999a    # 0.6f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v2, "AnimationView"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final releaseAnimationView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 51
    .line 52
    return-void
.end method

.method private final setAniViewBackground(Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->applyStrategy(Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->needLeftRightFlip()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->needTopDownFlip()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->getRotation()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v2, v3, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->getBitmap(ZZF)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private final setAnimationInfo(Landroid/view/View;II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "PEN"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    move v2, v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move-object v1, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    move v5, p3

    .line 38
    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;->setAniInfo(Landroid/view/View;ZLandroid/view/View;III)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method


# virtual methods
.method public final beginEffect(Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string v0, "moveView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final cancelEffect()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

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
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->cancelEffect()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mListener:Landroid/animation/Animator$AnimatorListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mShadowBuilder:Landroid/view/View$DragShadowBuilder;

    .line 14
    .line 15
    return-void
.end method

.method public final endEffect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->releaseAnimationView()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mShadowBuilder:Landroid/view/View$DragShadowBuilder;

    .line 23
    .line 24
    return-void
.end method

.method public final isProcessing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isProcessing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAttachEffectListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setShadowBuilder(Landroid/view/View$DragShadowBuilder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shadowBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mShadowBuilder:Landroid/view/View$DragShadowBuilder;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAniStrategy:Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveAniStrategy;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->makeAnimationView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final startAttachEffect(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "targetGuide"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nextMovement"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->getFromAlignment()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;->getToAlignment()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->setAnimationInfo(Landroid/view/View;II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->setAniViewBackground(Lcom/samsung/android/sdk/pen/setting/SpenBrushNextMovement;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->animateToAttach(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final startDetachEffect(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    const-string v0, "SpenBrushMoveEffect"

    .line 2
    .line 3
    const-string/jumbo v1, "startDetachEffect() "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mMoveView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x3f866666    # 1.05f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-wide/16 v0, 0x64

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v2, 0x3ecccccd    # 0.4f

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final updateEffectRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->isAnimationViewInvalid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setY(F)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 64
    .line 65
    .line 66
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushMoveEffect;->mAnimationView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

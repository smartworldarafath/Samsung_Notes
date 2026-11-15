.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u0000 Q2\u00020\u0001:\u0001QB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0019\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0010J\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J+\u0010+\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0010J\r\u0010.\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u0015\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u0006\u00a2\u0006\u0004\u00080\u0010%R\u0016\u00101\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0016\u0010=\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0014\u0010>\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010;R\u0016\u0010?\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00102R\u0014\u0010@\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00102R\u0016\u0010A\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00102R\u0016\u0010B\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010;R\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0014\u0010I\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u001cR$\u0010L\u001a\u00020\u001a2\u0006\u0010K\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u001c\"\u0004\u0008M\u0010(R$\u0010P\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010H\"\u0004\u0008O\u0010%\u00a8\u0006R"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenAttributeControl$OnSliderListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/FrameLayout;",
        "parent",
        "",
        "parentOrientation",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/FrameLayout;I)V",
        "Lkotlin/w;",
        "cancelLabelAnimation",
        "()V",
        "",
        "text",
        "updateLabel",
        "(Ljava/lang/String;)V",
        "initLabelView",
        "destroyLabelView",
        "Landroid/view/View;",
        "slider",
        "initLabelPosition",
        "(Landroid/view/View;)V",
        "view",
        "getAddPositionValue",
        "(Landroid/view/View;)I",
        "",
        "decideFixedPositionLabel",
        "()Z",
        "label",
        "setLabelPosition",
        "value",
        "",
        "getPositionValue",
        "(I)F",
        "gravity",
        "adjustLabelGravity",
        "(I)V",
        "isShow",
        "setLabelAnimation",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener$LabelState;",
        "state",
        "onLabelStateChanged",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener$LabelState;Ljava/lang/String;)V",
        "onLabelChanged",
        "close",
        "orientation",
        "setParentOrientation",
        "mDisallowLabel",
        "Z",
        "mParent",
        "Landroid/widget/FrameLayout;",
        "Landroid/widget/TextView;",
        "mLabelView",
        "Landroid/widget/TextView;",
        "mSlider",
        "Landroid/view/View;",
        "mSliderWidth",
        "I",
        "mSliderOffset",
        "mLabelGravity",
        "mLabelMargin",
        "mIsAnimating",
        "mIsRTL",
        "mIsFixPositionLabel",
        "mParentOrientation",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mShowAnimationListener",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mHideAnimationListener",
        "getLabelPositionOffset",
        "()I",
        "labelPositionOffset",
        "isHorizontalSlider",
        "disallowLabel",
        "isDisallowLabel",
        "setDisallowLabel",
        "getLabelGravity",
        "setLabelGravity",
        "labelGravity",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$Companion;

.field private static final HIDE_LABEL_DURATION:I = 0x64

.field private static final SHOW_LABEL_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "SpenMiniSliderLabelControl"


# instance fields
.field private mDisallowLabel:Z

.field private final mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mIsAnimating:Z

.field private mIsFixPositionLabel:Z

.field private final mIsRTL:Z

.field private mLabelGravity:I

.field private final mLabelMargin:I

.field private mLabelView:Landroid/widget/TextView;

.field private mParent:Landroid/widget/FrameLayout;

.field private mParentOrientation:I

.field private final mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

.field private mSlider:Landroid/view/View;

.field private mSliderOffset:I

.field private mSliderWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;I)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 14
    .line 15
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$mShowAnimationListener$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$mShowAnimationListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$mHideAnimationListener$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl$mHideAnimationListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParentOrientation:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const p3, 0x7f070879

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelMargin:I

    .line 45
    .line 46
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsRTL:Z

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getMLabelView$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMIsAnimating$p(Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method private final adjustLabelGravity(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelMargin:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_0
    const/4 v3, 0x5

    .line 19
    if-ne p1, v3, :cond_2

    .line 20
    .line 21
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelMargin:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v3, v2

    .line 25
    :goto_1
    const/16 v4, 0x30

    .line 26
    .line 27
    if-ne p1, v4, :cond_3

    .line 28
    .line 29
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelMargin:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move v4, v2

    .line 33
    :goto_2
    const/16 v5, 0x50

    .line 34
    .line 35
    if-ne p1, v5, :cond_4

    .line 36
    .line 37
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelMargin:I

    .line 38
    .line 39
    :cond_4
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_3

    .line 46
    :cond_5
    const/4 v0, 0x0

    .line 47
    :goto_3
    const-string v5, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_4
    return-void
.end method

.method private final cancelLabelAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsAnimating:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private final decideFixedPositionLabel()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->isHorizontalSlider()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v2

    .line 19
    :cond_1
    :goto_0
    return v1

    .line 20
    :cond_2
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x50

    .line 27
    .line 28
    if-ne p0, v0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    :goto_1
    return v1
.end method

.method private final destroyLabelView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method private final getAddPositionValue(Landroid/view/View;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private final getLabelPositionOffset()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    if-eq p0, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x50

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    div-int/lit8 p0, p0, 0x2

    .line 23
    .line 24
    mul-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    return v1
.end method

.method private final getPositionValue(I)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsFixPositionLabel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->isHorizontalSlider()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsRTL:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    rsub-int/lit8 p1, p1, 0x64

    .line 20
    .line 21
    :goto_0
    int-to-float p1, p1

    .line 22
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderWidth:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p1

    .line 26
    const/16 p1, 0x64

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr v0, p1

    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    add-float/2addr v0, p0

    .line 34
    return v0
.end method

.method private final initLabelPosition(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0x7f0a0d50

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSlider:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSlider:Landroid/view/View;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSlider:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v2

    .line 38
    sub-int/2addr v1, v3

    .line 39
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderWidth:I

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v1

    .line 50
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->getAddPositionValue(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroid/view/View;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->getLabelPositionOffset()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr p1, v0

    .line 84
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSliderOffset:I

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->decideFixedPositionLabel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsFixPositionLabel:Z

    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method private final initLabelView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const v4, 0x7f0d0824

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->REGULAR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 40
    .line 41
    filled-new-array {v1}, [Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method private final isHorizontalSlider()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSlider:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    div-int/lit8 p0, p0, 0x5a

    .line 22
    .line 23
    rem-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method

.method private final setLabelAnimation(Z)V
    .locals 4

    .line 1
    const-string v0, "SpenMiniSliderLabelControl"

    .line 2
    .line 3
    const-string v1, "setLabelAnimation() isShow="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsAnimating:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsAnimating:Z

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 50
    .line 51
    const-wide/16 v2, 0xc8

    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mShowAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 54
    .line 55
    invoke-static {p1, v1, v2, v3, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->alphaVisibleAnimation(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 60
    .line 61
    const-wide/16 v2, 0x64

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mHideAnimationListener:Landroid/view/animation/Animation$AnimationListener;

    .line 64
    .line 65
    invoke-static {p1, v1, v2, v3, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->alphaGoneAnimation(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final setLabelPosition(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "%"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->getPositionValue(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->getLabelGravity()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->getLabelGravity()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x5

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :catch_0
    const-string p0, "SpenMiniSliderLabelControl"

    .line 66
    .line 67
    const-string p1, "setLabelPosition cannot get value from label"

    .line 68
    .line 69
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final updateLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setLabelPosition(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->cancelLabelAnimation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mIsAnimating:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParent:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mSlider:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public final getLabelGravity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 2
    .line 3
    return p0
.end method

.method public final isDisallowLabel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 2
    .line 3
    return p0
.end method

.method public onLabelChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->updateLabel(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onLabelStateChanged(Landroid/view/View;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener$LabelState;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelView:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "onLabelStateChanged() state="

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenMiniSliderLabelControl"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener$LabelState;->SHOW:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenAttrMiniLayout$OnSliderListener$LabelState;

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->adjustLabelGravity(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->initLabelPosition(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->updateLabel(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->setLabelAnimation(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final setDisallowLabel(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenMiniSliderLabelControl"

    .line 2
    .line 3
    const-string v1, "setDisallowLabel() "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->initLabelView()V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->adjustLabelGravity(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->destroyLabelView()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLabelGravity(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 2
    .line 3
    const-string v1, "->"

    .line 4
    .line 5
    const-string v2, "]"

    .line 6
    .line 7
    const-string v3, "setLabelGravity() ["

    .line 8
    .line 9
    invoke-static {v3, v1, v2, v0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SpenMiniSliderLabelControl"

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 19
    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x30

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x50

    .line 28
    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const-string p0, "Not support gravity="

    .line 38
    .line 39
    invoke-static {p1, p0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->adjustLabelGravity(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final setParentOrientation(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParentOrientation:I

    .line 2
    .line 3
    const-string v1, "setParentOrientation() ["

    .line 4
    .line 5
    const-string v2, " -> "

    .line 6
    .line 7
    const-string v3, "SpenMiniSliderLabelControl"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, p1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParentOrientation:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mParentOrientation:I

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mDisallowLabel:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->cancelLabelAnimation()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->destroyLabelView()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->initLabelView()V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->mLabelGravity:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenMiniSliderLabelControl;->adjustLabelGravity(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

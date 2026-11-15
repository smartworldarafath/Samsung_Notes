.class public final Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;-><init>(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1",
        "Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager$LayoutChangedListener;",
        "",
        "fromHeight",
        "toHeight",
        "",
        "needDelay",
        "animation",
        "Lkotlin/w;",
        "onLayoutChanged",
        "(IIZZ)V",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/view/ViewGroup$LayoutParams;Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;->onLayoutChanged$lambda$1$lambda$0(Landroid/view/ViewGroup$LayoutParams;Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onLayoutChanged$lambda$1$lambda$0(Landroid/view/ViewGroup$LayoutParams;Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p3, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->access$getMAttrGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutManager;->isFromBottom()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->access$getMLayoutListener$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    int-to-float v0, p3

    .line 42
    invoke-interface {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutControl$LayoutListener;->onLayoutChanged(FF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public onLayoutChanged(IIZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->access$getMAttrGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p4, :cond_1

    .line 17
    .line 18
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;->access$getMAttrGroup$p(Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 33
    .line 34
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 35
    .line 36
    .line 37
    iput p1, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 38
    .line 39
    filled-new-array {p1, p2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenPenSettingPortraitLayout;

    .line 48
    .line 49
    const-wide/16 v1, 0x190

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x14

    .line 55
    .line 56
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/e;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p2, v0, v1, p0, p4}, Lcom/samsung/android/sdk/pen/setting/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    const-wide/16 p2, 0x96

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-wide/16 p2, 0x0

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.class public abstract Lcom/samsung/android/sesl/visualeffect/b;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;

.field public b:Ljava/lang/Float;

.field public c:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

.field public d:J

.field public final f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;->NORMAL:Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->a:Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;

    .line 8
    .line 9
    const/high16 p1, 0x42700000    # 60.0f

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/samsung/android/sesl/visualeffect/b;->b:Ljava/lang/Float;

    .line 16
    .line 17
    sget-object p2, Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;->READY:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/sesl/visualeffect/b;->c:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

    .line 20
    .line 21
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x23

    .line 24
    .line 25
    if-lt p2, v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/appcompat/widget/m2;->a(Lcom/samsung/android/sesl/visualeffect/b;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_0
    iput p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->f:F

    .line 32
    .line 33
    return-void
.end method

.method private final setAnimationState(Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->c:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sesl/visualeffect/b;->b:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lcom/samsung/android/sesl/visualeffect/utils/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/a;->b:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    iget v2, p0, Lcom/samsung/android/sesl/visualeffect/b;->f:F

    .line 47
    .line 48
    :goto_0
    invoke-static {p0, v2}, Landroidx/appcompat/widget/m2;->p(Lcom/samsung/android/sesl/visualeffect/b;F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, "EffectView"

    .line 2
    .line 3
    const-string/jumbo v1, "startAnimation"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;->RUNNING:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/samsung/android/sesl/visualeffect/b;->setAnimationState(Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getAnimationState()Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sesl/visualeffect/b;->c:Lcom/samsung/android/sesl/visualeffect/EffectView$AnimationState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sesl/visualeffect/b;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrameRatePolicy()Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sesl/visualeffect/b;->a:Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestedEffectFrameRate$sesl_visualeffect_INTERNAL_2_3_0_release()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sesl/visualeffect/b;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameRatePolicy(Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->a:Lcom/samsung/android/sesl/visualeffect/EffectView$FrameRateCategory;

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sesl/visualeffect/a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    const/high16 p1, 0x42700000    # 60.0f

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/high16 p1, 0x41f00000    # 30.0f

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->b:Ljava/lang/Float;

    .line 48
    .line 49
    return-void
.end method

.method public final setRequestedEffectFrameRate$sesl_visualeffect_INTERNAL_2_3_0_release(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sesl/visualeffect/b;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

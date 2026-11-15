.class public Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:F

.field public b:Lce0/c;

.field public c:Landroid/widget/HorizontalScrollView;

.field public d:Landroid/widget/LinearLayout;

.field public f:Landroid/view/View;

.field public g:Landroid/animation/AnimatorSet;

.field public i:Z

.field public p:I

.field public q:Lqo/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f0704af

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a:F

    .line 16
    .line 17
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "uncategorized:///"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i:Z

    .line 32
    .line 33
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 34
    .line 35
    return-void
.end method

.method public static d(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v0, v1

    .line 13
    :goto_1
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput v2, p2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput v0, p2, v1

    .line 21
    .line 22
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 23
    .line 24
    invoke-static {v0, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p2}, [Landroid/animation/PropertyValuesHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public static f(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 25
    .line 26
    const p2, 0x3e6147ae    # 0.22f

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x3e800000    # 0.25f

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {p1, p2, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p1, 0x1c2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "folderUuid: "

    .line 2
    .line 3
    const-string v1, ", displayName: "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", isLast: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "FolderPathLayout"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const v2, 0x7f0d02a1

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0a0633

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/high16 v2, 0x43340000    # 180.0f

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v1, 0x1

    .line 70
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0a0635

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/ImageView;

    .line 87
    .line 88
    iget p3, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0, p2, v3}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b(Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41500000    # 13.0f

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p2, "Roboto_Medium"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v1, 0x7f060377

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const p2, 0x7f060c0a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p2, "Roboto_Regular"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const p2, 0x7f0801fc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const p2, 0x7f060b54

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const p2, 0x7f080c7f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const p2, 0x7f060378

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/high16 v3, 0x40a00000    # 5.0f

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0xc8

    .line 36
    .line 37
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a:F

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const v1, 0x7f0a063a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    const v6, 0x7f0a0635

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-float/2addr v7, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-float/2addr v7, v5

    .line 80
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v1, v7, v5}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v6, v4, v2}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-float/2addr v6, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sub-float/2addr v6, v5

    .line 110
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-float/2addr v7, v5

    .line 121
    add-float/2addr v7, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    sub-float/2addr v7, v5

    .line 128
    sub-float/2addr v7, v1

    .line 129
    :goto_2
    invoke-static {p1, v6, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d(Landroid/view/View;IZ)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v6, 0x0

    .line 138
    :goto_3
    const/4 v5, 0x2

    .line 139
    new-array v5, v5, [Landroid/animation/Animator;

    .line 140
    .line 141
    aput-object v1, v5, v0

    .line 142
    .line 143
    aput-object v4, v5, v2

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lqo/c;

    .line 149
    .line 150
    invoke-direct {v0, p0, p2, p1, v6}, Lqo/c;-><init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;ZLandroid/view/View;Landroid/widget/ImageView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 2

    .line 1
    const v0, 0x7f0a063a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const v1, 0x7f130b31

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const p3, 0x7f130be4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x20

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f130cb8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "uncategorized:///"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 20
    .line 21
    return-void
.end method

.method public getCurrentFolderUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 2
    .line 3
    iget-object p0, p0, Lae0/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getCurrentScrollX()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lce0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lce0/c;->r:Lce0/c;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->k(Lce0/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v0, Lou/a;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f080579

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Lce0/c;ZZZ)V
    .locals 11

    .line 1
    if-eqz p1, :cond_14

    .line 2
    .line 3
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    const-string v6, "FolderPathLayout"

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "updateCurrentPath: forceReset, resetFolderPath()"

    .line 16
    .line 17
    .line 18
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->h(Lce0/c;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v3, "updateCurrentPath# curFolder : "

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 46
    .line 47
    iget-object v3, v3, Lae0/j;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", newFolder : "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v6, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const v2, 0x7f060375

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p1, Lae0/j;->l:I

    .line 91
    .line 92
    invoke-static {v3, v4}, Lyd0/z1;->k(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const v4, 0x7f060756

    .line 97
    .line 98
    .line 99
    if-ne v3, v4, :cond_4

    .line 100
    .line 101
    const v3, 0x7f060757

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 109
    .line 110
    const v2, 0x7f0a063a

    .line 111
    .line 112
    .line 113
    const v3, 0x7f0a0635

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    const-string/jumbo v5, "updateCurrentPath# deleteChildFolder()"

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 137
    .line 138
    iget-object v8, v8, Lae0/j;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 148
    .line 149
    :goto_0
    iget-object v8, v5, Lae0/j;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_8

    .line 156
    .line 157
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_6

    .line 168
    .line 169
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Landroid/widget/ImageView;

    .line 174
    .line 175
    iget v4, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v9, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const-string v10, "deleteChildFolder: "

    .line 185
    .line 186
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v6, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0, v9, v4}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v5, Lce0/c;->r:Lce0/c;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_7
    const-string v3, "deleteChildFolder: EMPTY VIEW"

    .line 202
    .line 203
    invoke-static {v6, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    :goto_1
    move v4, v7

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    :goto_2
    const-string v3, "deleteChildFolder: WRONG PATH"

    .line 210
    .line 211
    invoke-static {v6, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    if-eqz v4, :cond_12

    .line 215
    .line 216
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p0, v0, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_a
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 234
    .line 235
    iget-object v5, v5, Lae0/j;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v8, p1, Lae0/j;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_12

    .line 244
    .line 245
    const-string/jumbo v5, "updateCurrentPath# addLastItem()"

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_b
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 262
    .line 263
    iget-object v5, v5, Lae0/j;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_c

    .line 270
    .line 271
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 274
    .line 275
    iget-object v8, v8, Lae0/j;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-nez v5, :cond_c

    .line 282
    .line 283
    move v7, v4

    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_c
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g:Landroid/animation/AnimatorSet;

    .line 287
    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 296
    .line 297
    iget-object v8, v8, Lae0/j;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_e

    .line 304
    .line 305
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {p0, v2, v4}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const v8, 0x7f0d02a1

    .line 323
    .line 324
    .line 325
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-virtual {v2, v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const v8, 0x7f0a0633

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_f

    .line 343
    .line 344
    const/high16 v9, 0x43340000    # 180.0f

    .line 345
    .line 346
    invoke-virtual {v8, v9}, Landroid/view/View;->setRotation(F)V

    .line 347
    .line 348
    .line 349
    :cond_f
    iget-object v8, p1, Lae0/j;->i:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p0, v2, v0, v8, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {p0, v8, v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b(Landroid/widget/TextView;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Landroid/widget/ImageView;

    .line 363
    .line 364
    iget v9, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 365
    .line 366
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    if-eqz p3, :cond_11

    .line 376
    .line 377
    iput-boolean v7, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i:Z

    .line 378
    .line 379
    if-nez v5, :cond_10

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    :goto_4
    move-object v4, v0

    .line 383
    goto :goto_5

    .line 384
    :cond_10
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/ImageView;

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :goto_5
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 392
    .line 393
    new-instance v0, Lqo/a;

    .line 394
    .line 395
    move-object v3, v5

    .line 396
    const/4 v5, 0x0

    .line 397
    move-object v1, p0

    .line 398
    invoke-direct/range {v0 .. v5}, Lqo/a;-><init>(Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    :goto_6
    move v4, v7

    .line 411
    :cond_12
    :goto_7
    if-nez v4, :cond_13

    .line 412
    .line 413
    const-string/jumbo v0, "updateCurrentPath: resetFolderPath()"

    .line 414
    .line 415
    .line 416
    invoke-static {v6, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->h(Lce0/c;)V

    .line 420
    .line 421
    .line 422
    :cond_13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 423
    .line 424
    :cond_14
    :goto_8
    return-void
.end method

.method public final k(Lce0/c;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lce0/c;->r:Lce0/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lae0/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lce0/c;->r:Lce0/c;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->k(Lce0/c;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v1, 0x7f0a0636

    .line 12
    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->q:Lqo/d;

    .line 27
    .line 28
    invoke-interface {p1}, Lqo/d;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, "uuid: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "FolderPathLayout"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->q:Lqo/d;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Lqo/d;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0636

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f130b31

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f1305ec

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f0a0639

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 78
    .line 79
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const/16 v1, 0x11

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v1, 0x42

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f0704b5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a0637

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    return-void
.end method

.method public setFolderHomeButtonVisibility(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visible"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a0636

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setIFolderPathLayoutListener(Lqo/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderPathLayoutListener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->q:Lqo/d;

    .line 2
    .line 3
    return-void
.end method

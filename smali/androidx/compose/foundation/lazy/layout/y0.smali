.class public final Landroidx/compose/foundation/lazy/layout/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll60/a;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 36
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 38
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;Landroid/animation/Animator;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 42
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 43
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p1, :cond_1

    .line 44
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 45
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    return-void

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "animatorForCommit cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Animator cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "workerClass"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v3, "randomUUID(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 25
    new-instance v4, Landroidx/work/impl/model/WorkSpec;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v36, 0x0

    const v37, 0x1fffffa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 26
    invoke-direct/range {v4 .. v37}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 27
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/g0;->v([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu6/c;Lu6/b;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 51
    iget-boolean p2, p2, Lu6/b;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 52
    :cond_0
    iget p1, p1, Lu6/c;->i:I

    .line 53
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwu0/b;Z)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Lwu0/a;

    .line 5
    iget-object p1, p1, Lwu0/b;->g:Lwu0/a;

    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v2, p2, Lwu0/a;->b:[Ljava/lang/String;

    if-eqz v2, :cond_0

    move v2, v1

    .line 8
    :goto_0
    iget v3, p2, Lwu0/a;->a:I

    mul-int/lit8 v3, v3, 0x5

    if-ge v2, v3, :cond_0

    .line 9
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iput v1, p2, Lwu0/a;->a:I

    .line 11
    invoke-virtual {p1}, Lwu0/a;->getLength()I

    move-result v2

    iput v2, p2, Lwu0/a;->a:I

    if-lez v2, :cond_1

    mul-int/lit8 v2, v2, 0x5

    .line 12
    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p2, Lwu0/a;->b:[Ljava/lang/String;

    move v2, v1

    .line 13
    :goto_1
    iget v3, p2, Lwu0/a;->a:I

    if-ge v2, v3, :cond_1

    .line 14
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    mul-int/lit8 v4, v2, 0x5

    invoke-virtual {p1, v2}, Lwu0/a;->getURI(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 15
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {p1, v2}, Lwu0/a;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 16
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {p1, v2}, Lwu0/a;->getQName(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 17
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    add-int/lit8 v5, v4, 0x3

    invoke-virtual {p1, v2}, Lwu0/a;->getType(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 18
    iget-object v3, p2, Lwu0/a;->b:[Ljava/lang/String;

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {p1, v2}, Lwu0/a;->getValue(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_1
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_2
    new-instance p1, Lwu0/a;

    invoke-direct {p1}, Lwu0/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 21
    :goto_2
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 22
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    return-void
.end method

.method public static k(Ljava/lang/String;Z)Landroidx/compose/foundation/lazy/layout/y0;
    .locals 7

    .line 1
    const-string v0, "&#&"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object v1, p0, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v4, Landroidx/compose/foundation/lazy/layout/y0;

    .line 22
    .line 23
    aget-object v2, p0, v2

    .line 24
    .line 25
    aget-object p0, p0, v0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v4, v2, v3, p0, p1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_0
    aget-object v4, p0, v0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aget-object v5, p0, v2

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v1

    .line 54
    aget-object v6, p0, v0

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v5, v6, :cond_1

    .line 61
    .line 62
    aget-object v0, p0, v0

    .line 63
    .line 64
    aget-object v3, p0, v2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v1

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 76
    .line 77
    aget-object p0, p0, v2

    .line 78
    .line 79
    invoke-direct {v0, p0, v4, v3, p1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f010019

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lgl/d;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, v3}, Lgl/d;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ll60/b;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v3}, Ll60/b;-><init>(Landroidx/compose/foundation/lazy/layout/y0;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/view/View;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_0
    int-to-float v1, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v1, 0x190

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lgl/d;

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Ll60/c;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v1, p0, v2}, Ll60/c;-><init>(Landroidx/compose/foundation/lazy/layout/y0;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f01001a

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgl/d;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v2, v3}, Lgl/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ll60/b;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, v3}, Ll60/b;-><init>(Landroidx/compose/foundation/lazy/layout/y0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    int-to-float v1, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-wide/16 v1, 0x190

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lgl/d;

    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lgl/d;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ll60/c;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v1, p0, v2}, Ll60/c;-><init>(Landroidx/compose/foundation/lazy/layout/y0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, Lu6/c;->a(Lu6/c;Landroidx/compose/foundation/lazy/layout/y0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Landroidx/work/u;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/work/impl/model/WorkSpec;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 12
    .line 13
    iget-boolean v1, v1, Landroidx/work/d;->d:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    new-instance v1, Landroidx/work/u;

    .line 27
    .line 28
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/UUID;

    .line 31
    .line 32
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/work/impl/model/WorkSpec;

    .line 35
    .line 36
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/util/Set;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3, v4}, Landroidx/work/WorkRequest;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroidx/work/impl/model/WorkSpec;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/work/d;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    iget-boolean v3, v2, Landroidx/work/d;->e:Z

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    iget-boolean v3, v2, Landroidx/work/d;->c:Z

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    iget-boolean v2, v2, Landroidx/work/d;->d:Z

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v2, v5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    move v2, v4

    .line 73
    :goto_2
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Landroidx/work/impl/model/WorkSpec;

    .line 76
    .line 77
    iget-boolean v6, v3, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 78
    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    iget-wide v6, v3, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 84
    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    cmp-long v2, v6, v8

    .line 88
    .line 89
    if-gtz v2, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string v1, "Expedited jobs cannot be delayed"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_6
    :goto_3
    iget-object v2, v3, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v6, 0x7f

    .line 111
    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    iget-object v2, v3, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string v7, "."

    .line 117
    .line 118
    filled-new-array {v7}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v2, v7}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-ne v7, v4, :cond_7

    .line 131
    .line 132
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v2}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-gt v4, v6, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-static {v6, v2}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_5
    iput-object v2, v3, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-le v3, v6, :cond_a

    .line 164
    .line 165
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Landroidx/work/impl/model/WorkSpec;

    .line 168
    .line 169
    invoke-static {v6, v2}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v3, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 174
    .line 175
    :cond_a
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "randomUUID(...)"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v4, Landroidx/work/impl/model/WorkSpec;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v2, "toString(...)"

    .line 193
    .line 194
    invoke-static {v5, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Landroidx/work/impl/model/WorkSpec;

    .line 200
    .line 201
    const-string v3, "other"

    .line 202
    .line 203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v2, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v6, v2, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 209
    .line 210
    iget-object v8, v2, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v9, Landroidx/work/f;

    .line 213
    .line 214
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 215
    .line 216
    invoke-direct {v9, v3}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    .line 217
    .line 218
    .line 219
    new-instance v10, Landroidx/work/f;

    .line 220
    .line 221
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/f;

    .line 222
    .line 223
    invoke-direct {v10, v3}, Landroidx/work/f;-><init>(Landroidx/work/f;)V

    .line 224
    .line 225
    .line 226
    iget-wide v11, v2, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 227
    .line 228
    iget-wide v13, v2, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 229
    .line 230
    move-object v15, v4

    .line 231
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 232
    .line 233
    move-object/from16 v38, v1

    .line 234
    .line 235
    new-instance v1, Landroidx/work/d;

    .line 236
    .line 237
    move-wide/from16 v16, v3

    .line 238
    .line 239
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 240
    .line 241
    invoke-direct {v1, v3}, Landroidx/work/d;-><init>(Landroidx/work/d;)V

    .line 242
    .line 243
    .line 244
    iget v3, v2, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 245
    .line 246
    iget-object v4, v2, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 247
    .line 248
    move/from16 v18, v3

    .line 249
    .line 250
    move-object/from16 v19, v4

    .line 251
    .line 252
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 253
    .line 254
    move-wide/from16 v20, v3

    .line 255
    .line 256
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 257
    .line 258
    move-wide/from16 v22, v3

    .line 259
    .line 260
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 261
    .line 262
    move-wide/from16 v24, v3

    .line 263
    .line 264
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 265
    .line 266
    move-object/from16 v26, v1

    .line 267
    .line 268
    iget-boolean v1, v2, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 269
    .line 270
    move/from16 v28, v1

    .line 271
    .line 272
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpec;->q:Landroidx/work/OutOfQuotaPolicy;

    .line 273
    .line 274
    move-object/from16 v29, v1

    .line 275
    .line 276
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->r:I

    .line 277
    .line 278
    move-wide/from16 v30, v3

    .line 279
    .line 280
    iget-wide v3, v2, Landroidx/work/impl/model/WorkSpec;->t:J

    .line 281
    .line 282
    move/from16 v27, v1

    .line 283
    .line 284
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->u:I

    .line 285
    .line 286
    move/from16 v33, v1

    .line 287
    .line 288
    iget v1, v2, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 289
    .line 290
    move/from16 v34, v1

    .line 291
    .line 292
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/Boolean;

    .line 295
    .line 296
    const/high16 v37, 0x80000

    .line 297
    .line 298
    move-object/from16 v35, v1

    .line 299
    .line 300
    move-object/from16 v36, v2

    .line 301
    .line 302
    move-wide/from16 v39, v3

    .line 303
    .line 304
    move-object v4, v15

    .line 305
    move-wide/from16 v15, v16

    .line 306
    .line 307
    move-object/from16 v17, v26

    .line 308
    .line 309
    move-wide/from16 v41, v30

    .line 310
    .line 311
    move/from16 v30, v27

    .line 312
    .line 313
    move-wide/from16 v31, v39

    .line 314
    .line 315
    move-wide/from16 v26, v41

    .line 316
    .line 317
    invoke-direct/range {v4 .. v37}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/f;Landroidx/work/f;JJJLandroidx/work/d;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IJIILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 318
    .line 319
    .line 320
    move-object v15, v4

    .line 321
    iput-object v15, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 322
    .line 323
    return-object v38
.end method

.method public f()Lb30/d;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    if-gt v3, v1, :cond_1

    .line 38
    .line 39
    if-ltz v2, :cond_0

    .line 40
    .line 41
    new-instance v3, Lb30/d;

    .line 42
    .line 43
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 44
    .line 45
    invoke-direct {v3, v0, v1, v2, p0}, Lb30/d;-><init>(IIIZ)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "extraLength must be >= 0"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    const-string p0, "Invalid min/max lengths: min="

    .line 58
    .line 59
    const-string v2, ", max="

    .line 60
    .line 61
    invoke-static {v0, v1, p0, v2}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "extraLength is required"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "unitMaxLength is required"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "unitMinLength is required"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public g(Landroidx/compose/foundation/lazy/layout/y0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwu0/b;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lwu0/b;

    .line 8
    .line 9
    iget p0, p0, Lwu0/b;->d:I

    .line 10
    .line 11
    iget p1, p1, Lwu0/b;->e:I

    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lq00/q;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lq00/q;->l(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lq00/j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lq00/j;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzf/b;

    .line 26
    .line 27
    iget-object v0, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lb20/p;

    .line 30
    .line 31
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lq00/j;

    .line 40
    .line 41
    iput-object v2, v0, Lq00/j;->i:Lt20/j0;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzf/b;

    .line 46
    .line 47
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lb20/p;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lb20/p;->h0(ZLt20/u;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public i()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lu6/b;

    .line 9
    .line 10
    iget-object v2, v1, Lu6/b;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, Lu6/b;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, Lu6/b;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lu6/c;

    .line 36
    .line 37
    iget-object p0, p0, Lu6/c;->a:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public l([I)Z
    .locals 10

    .line 1
    const-string v0, "tableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget v4, p1, v2

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [J

    .line 23
    .line 24
    aget-wide v6, v5, v4

    .line 25
    .line 26
    const-wide/16 v8, 0x1

    .line 27
    .line 28
    add-long/2addr v8, v6

    .line 29
    aput-wide v8, v5, v4

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v4, v6, v4

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public m([I)Z
    .locals 12

    .line 1
    const-string v0, "tableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    array-length v1, p1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget v4, p1, v2

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, [J

    .line 23
    .line 24
    aget-wide v6, v5, v4

    .line 25
    .line 26
    const-wide/16 v8, 0x1

    .line 27
    .line 28
    sub-long v10, v6, v8

    .line 29
    .line 30
    aput-wide v10, v5, v4

    .line 31
    .line 32
    cmp-long v4, v6, v8

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public n(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    const-string v0, "timeUnit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, v0, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 15
    .line 16
    const-wide p1, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr p1, v0

    .line 26
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/work/impl/model/WorkSpec;

    .line 29
    .line 30
    iget-wide v0, p0, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 31
    .line 32
    cmp-long p0, p1, v0

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "The given initial delay is too large and will cause an overflow!"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public o(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/appcompat/widget/i2;

    .line 33
    .line 34
    iput-object v1, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const v0, 0x7f0d01ee

    .line 47
    .line 48
    .line 49
    :goto_0
    move v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v0, 0x7f0d04d6

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f0;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    move v7, v5

    .line 63
    move-object v3, p0

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f0;-><init>(Landroidx/compose/foundation/lazy/layout/y0;Landroid/content/Context;ILjava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p0, Landroidx/appcompat/widget/i2;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v0, v3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f0;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroidx/appcompat/widget/i2;

    .line 90
    .line 91
    iput-object p1, p0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->t()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/appcompat/widget/i2;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->s()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroidx/appcompat/widget/i2;

    .line 106
    .line 107
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p1, v3, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 114
    .line 115
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    invoke-direct {p1, v3, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i2;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

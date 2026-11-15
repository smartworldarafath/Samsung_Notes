.class public Ldg/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/play/core/internal/u;
.implements Lmo/d;


# static fields
.field public static i:Ldg/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ldg/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Landroidx/compose/runtime/internal/AtomicInt;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/internal/AtomicInt;-><init>(I)V

    .line 31
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroidx/collection/i0;

    invoke-direct {p1}, Landroidx/collection/i0;-><init>()V

    .line 33
    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 34
    new-instance p1, Landroidx/collection/i0;

    invoke-direct {p1}, Landroidx/collection/i0;-><init>()V

    .line 35
    iput-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    return-void

    .line 36
    :pswitch_1
    new-instance p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    invoke-direct {p1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>()V

    .line 37
    new-instance v0, Ln60/u;

    const/16 v1, 0xa

    .line 38
    invoke-direct {v0, v1}, Ln60/u;-><init>(I)V

    .line 39
    iput-object p1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 42
    new-instance v1, Llv0/f;

    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 45
    new-instance v1, Llv0/a;

    invoke-direct {v1}, Llv0/a;-><init>()V

    iput-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 46
    new-instance v1, Llv0/l;

    invoke-direct {v1}, Llv0/l;-><init>()V

    iput-object v1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 47
    iput-object v0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 48
    sget-object p0, Lmv0/i;->C:Llv0/k;

    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 50
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    const-string p1, ""

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ldg/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ldg/a;->a:I

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 92
    sget-object v1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    iput-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 93
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 94
    iput-object v0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 95
    new-instance v0, La7/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 96
    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 97
    new-instance p1, Lio/grpc/k;

    const/16 v1, 0x12

    const/4 v2, 0x0

    .line 98
    invoke-direct {p1, v2, v1}, Lio/grpc/k;-><init>(CI)V

    .line 99
    new-instance v1, Lfg/c;

    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-boolean v2, v1, Lfg/c;->b:Z

    .line 102
    iput-boolean v2, v1, Lfg/c;->c:Z

    .line 103
    iput-object v0, v1, Lfg/c;->a:La7/c0;

    .line 104
    iput-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Ldg/a;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ll6/i;

    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Ll6/i;-><init>(I)V

    .line 59
    iput-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 62
    const-string v0, ".ttf"

    iput-object v0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 63
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 64
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lr6/c;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    goto :goto_0

    .line 66
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/16 v0, 0x9

    iput v0, p0, Ldg/a;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 69
    :cond_0
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 70
    iget-object v1, p0, Ldg/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 73
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 75
    iget-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 76
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILtr/n;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Ldg/a;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f0a0f9e

    const v3, 0x7f0a05bc

    const/4 v4, 0x0

    if-eq v1, p2, :cond_4

    const/4 v1, 0x1

    if-ne v1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    if-ne v1, p2, :cond_3

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    iput-object v4, p0, Ldg/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 80
    new-instance v0, Lwr/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709eb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lwr/a;-><init>(Landroid/view/View;I)V

    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lwr/a;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lwr/a;-><init>(Landroid/view/View;)V

    :goto_0
    iput-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    goto :goto_3

    .line 82
    :cond_3
    iput-object v4, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 83
    new-instance v0, Lwr/a;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lwr/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    iput-object v4, p0, Ldg/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_6

    .line 85
    new-instance v0, Lwr/a;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709e8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lwr/a;-><init>(Landroid/view/View;I)V

    goto :goto_2

    .line 86
    :cond_6
    new-instance v0, Lwr/a;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lwr/a;-><init>(Landroid/view/View;)V

    :goto_2
    iput-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 87
    :goto_3
    new-instance v0, Lwr/e;

    invoke-direct {v0, p1, p2}, Lwr/e;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    const p2, 0x7f0a0fbb

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 89
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->setNoteTitleContract(Lwr/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lgr/c;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Ldg/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Ldg/a;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 7
    new-array p2, p1, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-string p3, "ofFloat(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 8
    new-array p1, p1, [F

    fill-array-data p1, :array_1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    const-wide/16 v0, 0xc8

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    new-instance p3, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e6147ae    # 0.22f

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 11
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    new-instance v0, Le30/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le30/g;-><init>(Ldg/a;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x1f4

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    new-instance p2, Le30/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Le30/g;-><init>(Ldg/a;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance p2, La90/n0;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, La90/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldg/a;->a:I

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 18
    const-string p1, "STTInfoView"

    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/internal/u;Lld/r;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;Lcom/google/android/play/core/internal/u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldg/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldg/a;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldg/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Ldg/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ldg/a;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 21
    new-instance p1, Lfr/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf/p;Lcu/a;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Ldg/a;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 24
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ldg/a;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    const-string v0, "org.apache.http.client"

    iput-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 114
    const-string v0, "UNAVAILABLE"

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    .line 115
    :goto_1
    iput-object p2, p0, Ldg/a;->b:Ljava/lang/Object;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, v0

    .line 116
    :goto_2
    iput-object p3, p0, Ldg/a;->f:Ljava/lang/Object;

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    move-object p4, v0

    .line 117
    :goto_3
    iput-object p4, p0, Ldg/a;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltr/n;Lvr/a;Lur/a;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ldg/a;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 109
    move-object p3, p2

    check-cast p3, Ltr/n;

    iput-object p3, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 110
    new-instance p3, Ldg/a;

    invoke-interface {p2}, Lvr/a;->getViewMode()I

    move-result v0

    invoke-direct {p3, p4, v0, p1}, Ldg/a;-><init>(Landroid/view/View;ILtr/n;)V

    iput-object p3, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 111
    new-instance p1, Lmo/e;

    invoke-interface {p2}, Lvr/a;->getViewMode()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lmo/e;-><init>(Lmo/d;I)V

    iput-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public static F(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move v0, v3

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 49
    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v2
.end method

.method public static U(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method public static c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x12c

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->subSequenceSafely(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static declared-synchronized z(Landroid/content/Context;)Ldg/a;
    .locals 2

    .line 1
    const-class v0, Ldg/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldg/a;->i:Ldg/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ldg/a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldg/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldg/a;->i:Ldg/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Ldg/a;->i:Ldg/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public A()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget-object p0, p0, Lwr/e;->e:Lam0/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public B()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget-object p0, p0, Lwr/e;->e:Lam0/d;

    .line 6
    .line 7
    iget-object p0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    return-object p0
.end method

.method public C(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public D()Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltr/n;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lwr/d;->c:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public G()V
    .locals 2

    .line 1
    iget v0, p0, Ldg/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Ldg/a;->Y(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public H()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget-object v0, p0, Lwr/e;->a:Landroid/view/View;

    .line 6
    .line 7
    iget v1, p0, Lwr/e;->h:I

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    const v3, 0x7f0a04a4

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const v1, 0x7f0a04b6

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0a0958

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lwr/e;->c:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lwr/e;->d:Landroid/view/View;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v2, 0x8

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    const v1, 0x7f0a04cf

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a0944

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lwr/e;->d:Landroid/view/View;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const v1, 0x7f0a0e04

    .line 53
    .line 54
    .line 55
    const v2, 0x7f0a095e

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lwr/e;->c:Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lwr/e;->d:Landroid/view/View;

    .line 73
    .line 74
    return-void
.end method

.method public I(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ldg/a;

    .line 8
    .line 9
    iget-object v3, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ltr/n;

    .line 12
    .line 13
    invoke-interface {v3}, Lvr/a;->getViewMode()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lur/a;

    .line 28
    .line 29
    iget v8, v7, Lur/a;->n:I

    .line 30
    .line 31
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v14, 0x6

    .line 39
    const/4 v15, 0x1

    .line 40
    const/4 v11, 0x3

    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    if-ne v4, v11, :cond_0

    .line 44
    .line 45
    const/16 v14, 0x15

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-eq v4, v15, :cond_2

    .line 49
    .line 50
    if-ne v4, v14, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v14, 0x7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/16 v14, 0x12

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2, v14}, Ldg/a;->X(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual/range {p0 .. p1}, Ldg/a;->K(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_6

    .line 66
    .line 67
    if-ne v4, v11, :cond_4

    .line 68
    .line 69
    const/16 v14, 0x16

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v14, 0x8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/16 v14, 0x13

    .line 78
    .line 79
    :goto_2
    invoke-virtual {v2, v14}, Ldg/a;->X(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {v2, v10}, Ldg/a;->X(I)V

    .line 84
    .line 85
    .line 86
    :goto_3
    const/4 v14, 0x4

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    if-ne v4, v14, :cond_7

    .line 90
    .line 91
    const/16 v16, 0x9

    .line 92
    .line 93
    :goto_4
    move/from16 v10, v16

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v10, v15

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    if-eqz v5, :cond_9

    .line 99
    .line 100
    const/16 v10, 0x14

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v16, 0x10

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    iget-boolean v13, v7, Lur/a;->u:Z

    .line 107
    .line 108
    const/16 v17, 0xf

    .line 109
    .line 110
    if-eqz v13, :cond_12

    .line 111
    .line 112
    iget-boolean v13, v7, Lur/a;->w:Z

    .line 113
    .line 114
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-nez v13, :cond_a

    .line 127
    .line 128
    if-nez v12, :cond_b

    .line 129
    .line 130
    :cond_a
    move v12, v14

    .line 131
    :cond_b
    if-ne v11, v12, :cond_c

    .line 132
    .line 133
    iput-boolean v15, v7, Lur/a;->r:Z

    .line 134
    .line 135
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v3}, Lvr/a;->getViewMode()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    goto :goto_6

    .line 146
    :cond_c
    if-eqz v12, :cond_d

    .line 147
    .line 148
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    goto :goto_6

    .line 155
    :cond_d
    const/4 v11, 0x0

    .line 156
    :goto_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    iget-boolean v12, v7, Lur/a;->w:Z

    .line 161
    .line 162
    if-eqz v12, :cond_e

    .line 163
    .line 164
    if-eqz v11, :cond_e

    .line 165
    .line 166
    invoke-virtual {v2, v10}, Ldg/a;->a0(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_e
    if-eqz v6, :cond_10

    .line 172
    .line 173
    const/4 v6, 0x4

    .line 174
    if-ne v4, v6, :cond_f

    .line 175
    .line 176
    const/16 v14, 0xa

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_f
    const/4 v14, 0x2

    .line 180
    goto :goto_7

    .line 181
    :cond_10
    if-eqz v5, :cond_11

    .line 182
    .line 183
    const/16 v14, 0x14

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_11
    move/from16 v14, v17

    .line 187
    .line 188
    :goto_7
    invoke-virtual {v2, v14}, Ldg/a;->a0(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_12
    iget-boolean v12, v7, Lur/a;->v:Z

    .line 194
    .line 195
    if-eqz v12, :cond_13

    .line 196
    .line 197
    invoke-virtual {v2, v10}, Ldg/a;->a0(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_c

    .line 201
    .line 202
    :cond_13
    iget v12, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->u0:I

    .line 203
    .line 204
    if-lez v12, :cond_1b

    .line 205
    .line 206
    iget v10, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v0:I

    .line 207
    .line 208
    const/4 v11, 0x2

    .line 209
    if-ne v10, v11, :cond_17

    .line 210
    .line 211
    if-eqz v6, :cond_15

    .line 212
    .line 213
    const/4 v10, 0x4

    .line 214
    if-ne v4, v10, :cond_14

    .line 215
    .line 216
    const/16 v14, 0xd

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_14
    const/4 v14, 0x5

    .line 220
    goto :goto_8

    .line 221
    :cond_15
    if-eqz v5, :cond_16

    .line 222
    .line 223
    const/16 v14, 0x14

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_16
    move/from16 v14, v17

    .line 227
    .line 228
    :goto_8
    invoke-virtual {v2, v14}, Ldg/a;->a0(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_c

    .line 232
    :cond_17
    const/4 v10, 0x4

    .line 233
    if-eqz v6, :cond_19

    .line 234
    .line 235
    if-ne v4, v10, :cond_18

    .line 236
    .line 237
    const/16 v4, 0xe

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_18
    const/4 v4, 0x6

    .line 241
    goto :goto_9

    .line 242
    :cond_19
    if-eqz v5, :cond_1a

    .line 243
    .line 244
    const/16 v4, 0x14

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_1a
    move/from16 v4, v17

    .line 248
    .line 249
    :goto_9
    invoke-virtual {v2, v4}, Ldg/a;->a0(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_1b
    iget-boolean v12, v7, Lur/a;->t:Z

    .line 254
    .line 255
    iget-boolean v13, v7, Lur/a;->s:Z

    .line 256
    .line 257
    invoke-static {v9, v12, v13}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->g(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_23

    .line 266
    .line 267
    invoke-static {v1}, Ldg/a;->F(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_1f

    .line 272
    .line 273
    if-eqz v5, :cond_1c

    .line 274
    .line 275
    const/16 v11, 0x14

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_1c
    if-eqz v6, :cond_1d

    .line 279
    .line 280
    const/4 v10, 0x4

    .line 281
    if-ne v4, v10, :cond_1e

    .line 282
    .line 283
    const/16 v11, 0xb

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_1d
    const/16 v11, 0x11

    .line 287
    .line 288
    :cond_1e
    :goto_a
    invoke-virtual {v2, v11}, Ldg/a;->a0(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_1f
    const/4 v10, 0x4

    .line 293
    if-eqz v6, :cond_21

    .line 294
    .line 295
    if-ne v4, v10, :cond_20

    .line 296
    .line 297
    const/16 v14, 0xc

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_20
    move v14, v10

    .line 301
    goto :goto_b

    .line 302
    :cond_21
    if-eqz v5, :cond_22

    .line 303
    .line 304
    const/16 v14, 0x14

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_22
    move/from16 v14, v17

    .line 308
    .line 309
    :goto_b
    invoke-virtual {v2, v14}, Ldg/a;->a0(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_23
    invoke-virtual {v2, v10}, Ldg/a;->a0(I)V

    .line 314
    .line 315
    .line 316
    :goto_c
    invoke-interface {v3, v9}, Lvr/a;->i(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    iget-object v5, v2, Ldg/a;->f:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Lwr/e;

    .line 323
    .line 324
    iget-object v6, v2, Ldg/a;->f:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v6, Lwr/e;

    .line 327
    .line 328
    iget v10, v5, Lwr/e;->h:I

    .line 329
    .line 330
    iget-object v11, v5, Lwr/e;->a:Landroid/view/View;

    .line 331
    .line 332
    iget v12, v5, Lwr/e;->b:I

    .line 333
    .line 334
    const/16 v13, 0x8

    .line 335
    .line 336
    if-eq v10, v13, :cond_26

    .line 337
    .line 338
    const/16 v14, 0x16

    .line 339
    .line 340
    if-eq v10, v14, :cond_26

    .line 341
    .line 342
    const/16 v14, 0x13

    .line 343
    .line 344
    if-ne v10, v14, :cond_24

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_24
    iget-object v10, v5, Lwr/e;->c:Landroid/view/View;

    .line 348
    .line 349
    if-eqz v10, :cond_25

    .line 350
    .line 351
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_25
    iget-object v10, v5, Lwr/e;->d:Landroid/view/View;

    .line 355
    .line 356
    if-eqz v10, :cond_26

    .line 357
    .line 358
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_26
    :goto_d
    iget v10, v5, Lwr/e;->h:I

    .line 362
    .line 363
    const/4 v13, 0x7

    .line 364
    if-eq v10, v13, :cond_28

    .line 365
    .line 366
    const/16 v13, 0x15

    .line 367
    .line 368
    if-eq v10, v13, :cond_28

    .line 369
    .line 370
    const/16 v13, 0x12

    .line 371
    .line 372
    if-ne v10, v13, :cond_27

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_27
    invoke-virtual {v5}, Lwr/e;->g()V

    .line 376
    .line 377
    .line 378
    :cond_28
    :goto_e
    iget-object v10, v5, Lwr/e;->f:Lwr/d;

    .line 379
    .line 380
    if-nez v10, :cond_2a

    .line 381
    .line 382
    iget v10, v5, Lwr/e;->g:I

    .line 383
    .line 384
    const v15, 0x7f0a065a

    .line 385
    .line 386
    .line 387
    const v14, 0x7f0a0959

    .line 388
    .line 389
    .line 390
    packed-switch v10, :pswitch_data_0

    .line 391
    .line 392
    .line 393
    :pswitch_0
    const/4 v13, -0x1

    .line 394
    if-ne v10, v13, :cond_2c

    .line 395
    .line 396
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    if-eqz v10, :cond_2b

    .line 401
    .line 402
    new-instance v10, Lwr/d;

    .line 403
    .line 404
    iget-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 405
    .line 406
    if-nez v13, :cond_29

    .line 407
    .line 408
    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Landroid/widget/ImageView;

    .line 413
    .line 414
    iput-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 415
    .line 416
    :cond_29
    iget-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-direct {v10, v5, v11, v13}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 419
    .line 420
    .line 421
    iput-object v10, v5, Lwr/e;->f:Lwr/d;

    .line 422
    .line 423
    :cond_2a
    :goto_f
    move-object/from16 v18, v2

    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_2b
    new-instance v10, Lwr/d;

    .line 428
    .line 429
    invoke-static {v11, v15, v14}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 434
    .line 435
    invoke-direct {v10, v5, v11, v13}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 436
    .line 437
    .line 438
    iput-object v10, v5, Lwr/e;->f:Lwr/d;

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_2c
    new-instance v10, Lwr/d;

    .line 442
    .line 443
    iget-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 444
    .line 445
    if-nez v13, :cond_2d

    .line 446
    .line 447
    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    check-cast v13, Landroid/widget/ImageView;

    .line 452
    .line 453
    iput-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 454
    .line 455
    :cond_2d
    iget-object v13, v5, Lwr/e;->l:Landroid/widget/ImageView;

    .line 456
    .line 457
    invoke-direct {v10, v5, v11, v13}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 458
    .line 459
    .line 460
    iput-object v10, v5, Lwr/e;->f:Lwr/d;

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :pswitch_1
    invoke-virtual {v5}, Lwr/e;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-nez v10, :cond_2e

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_2e
    new-instance v13, Landroidx/constraintlayout/widget/q;

    .line 471
    .line 472
    invoke-direct {v13}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v10}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 476
    .line 477
    .line 478
    const v14, 0x7f0a0b08

    .line 479
    .line 480
    .line 481
    const v15, 0x7f0a0943

    .line 482
    .line 483
    .line 484
    move-object/from16 v18, v2

    .line 485
    .line 486
    const/4 v0, 0x7

    .line 487
    const/4 v2, 0x6

    .line 488
    invoke-virtual {v13, v14, v0, v15, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v10}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Landroid/widget/LinearLayout;

    .line 499
    .line 500
    if-eqz v0, :cond_2f

    .line 501
    .line 502
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    sget-object v10, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 507
    .line 508
    const v10, 0x7f0808ad

    .line 509
    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    invoke-virtual {v2, v10, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    :cond_2f
    const v0, 0x7f0a0485

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v0, v15}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 527
    .line 528
    new-instance v2, Lwr/d;

    .line 529
    .line 530
    invoke-direct {v2, v5, v11, v0}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v5, Lwr/e;->f:Lwr/d;

    .line 534
    .line 535
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const v2, 0x7f0709b2

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const v10, 0x7f0709b0

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    add-int/2addr v2, v0

    .line 558
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const v10, 0x7f0709b4

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    add-int/2addr v0, v2

    .line 570
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 571
    .line 572
    const/4 v13, -0x1

    .line 573
    invoke-direct {v2, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Lwr/e;->j()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v0, :cond_30

    .line 587
    .line 588
    goto/16 :goto_10

    .line 589
    .line 590
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 595
    .line 596
    iget v10, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 597
    .line 598
    iget v11, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 599
    .line 600
    iget v13, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-virtual {v2, v10, v11, v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_10

    .line 610
    .line 611
    :pswitch_2
    move-object/from16 v18, v2

    .line 612
    .line 613
    new-instance v0, Lwr/d;

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    invoke-direct {v0, v5, v11, v13}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 620
    .line 621
    invoke-virtual {v5}, Lwr/e;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v5, v0}, Lwr/e;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_10

    .line 629
    .line 630
    :pswitch_3
    move-object/from16 v18, v2

    .line 631
    .line 632
    new-instance v0, Lwr/d;

    .line 633
    .line 634
    invoke-static {v11, v15, v14}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 639
    .line 640
    invoke-direct {v0, v5, v11, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 644
    .line 645
    invoke-virtual {v5}, Lwr/e;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v5, v0}, Lwr/e;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_10

    .line 653
    .line 654
    :pswitch_4
    move-object/from16 v18, v2

    .line 655
    .line 656
    new-instance v0, Lwr/d;

    .line 657
    .line 658
    const v2, 0x7f0a0f71

    .line 659
    .line 660
    .line 661
    const v10, 0x7f0a0962

    .line 662
    .line 663
    .line 664
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 669
    .line 670
    .line 671
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 672
    .line 673
    iget-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 674
    .line 675
    if-nez v2, :cond_31

    .line 676
    .line 677
    const v2, 0x7f0a020d

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Landroid/widget/FrameLayout;

    .line 685
    .line 686
    iput-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 687
    .line 688
    :cond_31
    iget-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 689
    .line 690
    iput-object v2, v0, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 691
    .line 692
    const/16 v13, 0x8

    .line 693
    .line 694
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_10

    .line 698
    .line 699
    :pswitch_5
    move-object/from16 v18, v2

    .line 700
    .line 701
    new-instance v0, Lwr/d;

    .line 702
    .line 703
    const v2, 0x7f0a0f72

    .line 704
    .line 705
    .line 706
    const v10, 0x7f0a0963

    .line 707
    .line 708
    .line 709
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 717
    .line 718
    goto/16 :goto_10

    .line 719
    .line 720
    :pswitch_6
    move-object/from16 v18, v2

    .line 721
    .line 722
    new-instance v0, Lwr/d;

    .line 723
    .line 724
    const v2, 0x7f0a0f83

    .line 725
    .line 726
    .line 727
    const v10, 0x7f0a0966

    .line 728
    .line 729
    .line 730
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 735
    .line 736
    .line 737
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 738
    .line 739
    goto/16 :goto_10

    .line 740
    .line 741
    :pswitch_7
    move-object/from16 v18, v2

    .line 742
    .line 743
    new-instance v0, Lwr/d;

    .line 744
    .line 745
    const v2, 0x7f0a0915

    .line 746
    .line 747
    .line 748
    const v10, 0x7f0a0950

    .line 749
    .line 750
    .line 751
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 756
    .line 757
    .line 758
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :pswitch_8
    move-object/from16 v18, v2

    .line 762
    .line 763
    new-instance v0, Lwr/d;

    .line 764
    .line 765
    const v2, 0x7f0a0914

    .line 766
    .line 767
    .line 768
    const v10, 0x7f0a0951

    .line 769
    .line 770
    .line 771
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 776
    .line 777
    .line 778
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :pswitch_9
    move-object/from16 v18, v2

    .line 782
    .line 783
    new-instance v0, Lwr/d;

    .line 784
    .line 785
    const v2, 0x7f0a0f73

    .line 786
    .line 787
    .line 788
    const v10, 0x7f0a0964

    .line 789
    .line 790
    .line 791
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 799
    .line 800
    iget-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 801
    .line 802
    if-nez v2, :cond_32

    .line 803
    .line 804
    const v2, 0x7f0a020d

    .line 805
    .line 806
    .line 807
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Landroid/widget/FrameLayout;

    .line 812
    .line 813
    iput-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 814
    .line 815
    :cond_32
    iget-object v2, v5, Lwr/e;->j:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    iput-object v2, v0, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 818
    .line 819
    const/16 v13, 0x8

    .line 820
    .line 821
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    goto :goto_10

    .line 825
    :pswitch_a
    move-object/from16 v18, v2

    .line 826
    .line 827
    new-instance v0, Lwr/d;

    .line 828
    .line 829
    const v2, 0x7f0a0f74

    .line 830
    .line 831
    .line 832
    const v10, 0x7f0a0965

    .line 833
    .line 834
    .line 835
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :pswitch_b
    move-object/from16 v18, v2

    .line 846
    .line 847
    new-instance v0, Lwr/d;

    .line 848
    .line 849
    const v2, 0x7f0a0f84

    .line 850
    .line 851
    .line 852
    const v10, 0x7f0a0966

    .line 853
    .line 854
    .line 855
    invoke-static {v11, v2, v10}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-direct {v0, v5, v2}, Lwr/d;-><init>(Lwr/e;Landroid/view/View;)V

    .line 860
    .line 861
    .line 862
    iput-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 863
    .line 864
    :goto_10
    iget-object v0, v5, Lwr/e;->f:Lwr/d;

    .line 865
    .line 866
    iget-object v0, v0, Lwr/d;->a:Landroid/view/View;

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 870
    .line 871
    .line 872
    iget v0, v5, Lwr/e;->h:I

    .line 873
    .line 874
    const/4 v13, 0x7

    .line 875
    if-eq v0, v13, :cond_3e

    .line 876
    .line 877
    const/16 v13, 0x8

    .line 878
    .line 879
    if-eq v0, v13, :cond_3a

    .line 880
    .line 881
    const/16 v13, 0x12

    .line 882
    .line 883
    if-eq v0, v13, :cond_3e

    .line 884
    .line 885
    const/16 v14, 0x13

    .line 886
    .line 887
    if-eq v0, v14, :cond_3a

    .line 888
    .line 889
    const/16 v13, 0x15

    .line 890
    .line 891
    if-eq v0, v13, :cond_37

    .line 892
    .line 893
    const/16 v14, 0x16

    .line 894
    .line 895
    if-eq v0, v14, :cond_33

    .line 896
    .line 897
    goto/16 :goto_13

    .line 898
    .line 899
    :cond_33
    iget-object v0, v6, Lwr/e;->d:Landroid/view/View;

    .line 900
    .line 901
    if-eqz v0, :cond_34

    .line 902
    .line 903
    goto :goto_11

    .line 904
    :cond_34
    invoke-virtual/range {v18 .. v18}, Ldg/a;->H()V

    .line 905
    .line 906
    .line 907
    :goto_11
    iget-object v0, v5, Lwr/e;->d:Landroid/view/View;

    .line 908
    .line 909
    if-nez v0, :cond_35

    .line 910
    .line 911
    goto/16 :goto_13

    .line 912
    .line 913
    :cond_35
    new-instance v2, Lmo/a;

    .line 914
    .line 915
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCoverCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    invoke-direct {v2, v4}, Lmo/a;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-static {v2, v9}, Lto0/a;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v5, Lwr/e;->c:Landroid/view/View;

    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    if-eqz v0, :cond_36

    .line 944
    .line 945
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    :cond_36
    iget-object v0, v5, Lwr/e;->d:Landroid/view/View;

    .line 949
    .line 950
    if-eqz v0, :cond_3f

    .line 951
    .line 952
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_37
    const/4 v2, 0x6

    .line 957
    const/4 v14, 0x0

    .line 958
    if-ne v12, v2, :cond_38

    .line 959
    .line 960
    invoke-virtual {v5, v4}, Lwr/e;->i(Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_38
    invoke-virtual {v5}, Lwr/e;->d()Landroid/widget/FrameLayout;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-eqz v0, :cond_39

    .line 969
    .line 970
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    :cond_39
    invoke-virtual {v5}, Lwr/e;->c()Landroid/widget/ImageView;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_3f

    .line 978
    .line 979
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 983
    .line 984
    .line 985
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 986
    .line 987
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 988
    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_3a
    iget-object v0, v6, Lwr/e;->d:Landroid/view/View;

    .line 992
    .line 993
    if-eqz v0, :cond_3b

    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_3b
    invoke-virtual/range {v18 .. v18}, Ldg/a;->H()V

    .line 997
    .line 998
    .line 999
    :goto_12
    iget-object v0, v5, Lwr/e;->d:Landroid/view/View;

    .line 1000
    .line 1001
    if-nez v0, :cond_3c

    .line 1002
    .line 1003
    goto :goto_13

    .line 1004
    :cond_3c
    new-instance v2, Lmo/a;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCoverCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-direct {v2, v4}, Lmo/a;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v2, v9}, Lto0/a;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v0, v5, Lwr/e;->c:Landroid/view/View;

    .line 1032
    .line 1033
    const/4 v14, 0x0

    .line 1034
    if-eqz v0, :cond_3d

    .line 1035
    .line 1036
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1037
    .line 1038
    .line 1039
    :cond_3d
    iget-object v0, v5, Lwr/e;->d:Landroid/view/View;

    .line 1040
    .line 1041
    if-eqz v0, :cond_3f

    .line 1042
    .line 1043
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_3e
    invoke-virtual {v5, v4}, Lwr/e;->i(Z)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5}, Lwr/e;->f()V

    .line 1051
    .line 1052
    .line 1053
    :cond_3f
    :goto_13
    iget-object v0, v7, Lur/a;->B:Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x0:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-interface {v3, v1, v8, v0}, Lvr/a;->c(Ljava/lang/String;ZZ)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {p0 .. p0}, Ldg/a;->v()V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwr/e;

    .line 8
    .line 9
    iget v0, v0, Lwr/e;->g:I

    .line 10
    .line 11
    invoke-static {v0}, Lvr/d;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lur/a;

    .line 20
    .line 21
    iget-boolean p0, p0, Lur/a;->w:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public K(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltr/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->o0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0x1c

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Lwr/b;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "decorate# coverState : "

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lto0/a;->z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public L(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lur/a;

    .line 14
    .line 15
    iget-boolean p1, p0, Lur/a;->p:Z

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-boolean p0, p0, Lur/a;->s:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lwr/e;

    .line 26
    .line 27
    iget p0, p0, Lwr/e;->g:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x9

    .line 33
    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v0, 0x10

    .line 38
    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    return p1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/grpc/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lxc/a;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "isPushRegNeeded : "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "PushManager"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return p0
.end method

.method public N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public O(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public P(IILandroid/content/Intent;)Z
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "exist"

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onActivityResult# requestCode : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", data : "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "AddonsHandler"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x385

    .line 36
    .line 37
    if-ne p1, v0, :cond_6

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p2, p1, :cond_4

    .line 42
    .line 43
    if-eqz p3, :cond_4

    .line 44
    .line 45
    const-string p1, "sdoc_uuid"

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "doc_path"

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v1, "old_note_key_convert_mode"

    .line 76
    .line 77
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p0, p3, p1, p2}, Ldg/a;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_3
    :goto_1
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "invalid data, uuid/path : "

    .line 92
    .line 93
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, " / "

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, p1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcu/a;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Lcu/a;->b()V

    .line 121
    .line 122
    .line 123
    :cond_5
    return v0

    .line 124
    :cond_6
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "smp_push_type"

    .line 11
    .line 12
    const-string v1, "SMP_PREFERENCE"

    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "smp_push_token"

    .line 18
    .line 19
    invoke-static {v1, p1, p2}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    const-string p2, "smp_reg_last_error"

    .line 25
    .line 26
    invoke-static {v1, p2, p1}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    const-string p2, "smp_activate_last_error"

    .line 31
    .line 32
    invoke-static {p1, v1, p2}, Lih/d;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 36
    .line 37
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const-string p0, "PushManager"

    .line 41
    .line 42
    const-string p1, "Received smp push token is invalid!"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 7
    .line 8
    sget-object v2, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->REGISTERING:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 13
    .line 14
    iput-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lxc/a;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string p0, "PushManager"

    .line 27
    .line 28
    const-string v1, "[PUSH] ignore registerPush() due to the limited data network"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v1, "PushManager"

    .line 38
    .line 39
    const-string v2, "[PUSH] registerPush() start"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lio/grpc/k;

    .line 47
    .line 48
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lio/grpc/k;->Y(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "PushManager"

    .line 58
    .line 59
    const-string v1, "[PUSH] ignore registerPush() due to the registering state"

    .line 60
    .line 61
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public S(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "sendPushMessage() : appId = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "PushManager"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkg/a;

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lmc/d;

    .line 33
    .line 34
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lxc/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "requestSyncByPush() : "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "SyncManager"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lhw/c;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lhw/c;->A()V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getNewNotesServiceId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    new-instance p1, Lah/c;

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-direct {p1, v0}, Lah/c;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance p1, Lah/c;

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-direct {p1, v0}, Lah/c;-><init>(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "onPushMessageReceived() : Ignore "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "GeneralManager"

    .line 145
    .line 146
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {p0, p1}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :cond_4
    invoke-static {v0}, Lih/d;->x(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_5

    .line 166
    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v0, p0}, Lih/d;->R(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    const-string p0, "mPushMessageListener is null!"

    .line 173
    .line 174
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public T(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg/a;

    .line 4
    .line 5
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/save/autotitle/AutoTitleCreator$CreationPriority;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    xor-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 30
    .line 31
    check-cast v5, Ltr/n;

    .line 32
    .line 33
    iget-object v5, v5, Ltr/n;->p:Lur/a;

    .line 34
    .line 35
    iget v5, v5, Lur/a;->n:I

    .line 36
    .line 37
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v7, "setAutoTitle# uuid : "

    .line 44
    .line 45
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v7, ", hasTextContent : "

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", recommendedType : "

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", has recommendedTitle : "

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v7, 0x1

    .line 79
    xor-int/2addr v4, v7

    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "TitleView"

    .line 88
    .line 89
    invoke-static {v6, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v4, 0x7f1307f2

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 98
    .line 99
    check-cast p1, Ltr/n;

    .line 100
    .line 101
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v0, 0x7f1307f1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_1
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 135
    .line 136
    check-cast v0, Ltr/n;

    .line 137
    .line 138
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v1, 0x7f1307ef

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 170
    .line 171
    check-cast v2, Ltr/n;

    .line 172
    .line 173
    iget-object v2, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-wide v5, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 180
    .line 181
    const-string p1, "context"

    .line 182
    .line 183
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "recommendedTitle"

    .line 187
    .line 188
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_4

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/common/util/i;->a:[I

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aget p1, p1, v1

    .line 201
    .line 202
    const-string v1, "getString(...)"

    .line 203
    .line 204
    if-eq p1, v7, :cond_8

    .line 205
    .line 206
    const/4 v3, 0x2

    .line 207
    if-eq p1, v3, :cond_7

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    if-eq p1, v3, :cond_6

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    if-eq p1, v3, :cond_5

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const v0, 0x7f1307f3

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_6
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const v0, 0x7f1307ee

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const v0, 0x7f1307f0

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_8
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const v0, 0x7f1307f5

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :goto_0
    move-object p1, v0

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_9
    if-nez v3, :cond_11

    .line 295
    .line 296
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 297
    .line 298
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 299
    .line 300
    invoke-interface {p1}, Lwr/b;->getViewMode()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    const-string v3, "\n"

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    if-eqz p1, :cond_a

    .line 312
    .line 313
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 314
    .line 315
    check-cast p1, Ltr/n;

    .line 316
    .line 317
    iget-object v8, p1, Ltr/n;->p:Lur/a;

    .line 318
    .line 319
    iget-boolean v8, v8, Lur/a;->v:Z

    .line 320
    .line 321
    if-eqz v8, :cond_a

    .line 322
    .line 323
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v1, 0x7f1307f4

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    const/16 v0, 0x12c

    .line 351
    .line 352
    if-le p1, v0, :cond_b

    .line 353
    .line 354
    const-string p1, "getTextContentTitle# textContent subSequence"

    .line 355
    .line 356
    invoke-static {v6, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->subSequenceSafely(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :cond_b
    new-instance p1, Landroid/text/SpannableString;

    .line 364
    .line 365
    invoke-direct {p1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const-class v1, Landroid/text/style/StrikethroughSpan;

    .line 373
    .line 374
    invoke-virtual {p1, v5, v0, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, [Landroid/text/style/StrikethroughSpan;

    .line 379
    .line 380
    array-length v1, v0

    .line 381
    move v2, v5

    .line 382
    :goto_1
    if-ge v2, v1, :cond_c

    .line 383
    .line 384
    aget-object v6, v0, v2

    .line 385
    .line 386
    invoke-virtual {p1, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_c
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v1, "\u200b"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    const/16 v0, 0x40

    .line 405
    .line 406
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 411
    .line 412
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    move v0, v5

    .line 420
    :goto_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_d

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    sub-int/2addr v2, v0

    .line 431
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    sub-int/2addr v6, v0

    .line 436
    invoke-virtual {v1, v2, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 437
    .line 438
    .line 439
    add-int/2addr v0, v7

    .line 440
    goto :goto_2

    .line 441
    :cond_d
    move-object p1, v1

    .line 442
    :cond_e
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v1, ""

    .line 447
    .line 448
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 463
    .line 464
    check-cast p1, Ltr/n;

    .line 465
    .line 466
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    :cond_f
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_10

    .line 485
    .line 486
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    aget-object v0, v0, v5

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-interface {p1, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :cond_10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 505
    .line 506
    invoke-interface {v0}, Lwr/b;->getViewMode()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 517
    .line 518
    check-cast v0, Ltr/n;

    .line 519
    .line 520
    iget-object v0, v0, Ltr/n;->p:Lur/a;

    .line 521
    .line 522
    iget-boolean v0, v0, Lur/a;->v:Z

    .line 523
    .line 524
    if-nez v0, :cond_12

    .line 525
    .line 526
    move p3, v7

    .line 527
    goto :goto_4

    .line 528
    :cond_11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 529
    .line 530
    check-cast p1, Ltr/n;

    .line 531
    .line 532
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 533
    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    :cond_12
    :goto_4
    const-string v0, "null"

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_13

    .line 549
    .line 550
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 551
    .line 552
    check-cast p1, Ltr/n;

    .line 553
    .line 554
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    :cond_13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 565
    .line 566
    invoke-interface {v0}, Lwr/b;->getViewMode()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    xor-int/2addr v0, v7

    .line 575
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg/a;

    .line 4
    .line 5
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwr/e;

    .line 8
    .line 9
    iget-object v1, v0, Lwr/e;->d:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ldg/a;->E()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public W(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldg/a;

    .line 4
    .line 5
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "setCoeditAutoTitle"

    .line 13
    .line 14
    const-string v1, "TitleView"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v6, "SesCoeditShareReadResolver"

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const-string v3, "getCoeditNoteCreatorName() : itemId is null"

    .line 47
    .line 48
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lhg/g;->s()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v0, v2}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4, v2, v3}, Lld/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string v0, "getCoeditNoteCreatorName() : userinfo is null"

    .line 83
    .line 84
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;->getCreatorName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :goto_0
    const v0, 0x7f1307f2

    .line 93
    .line 94
    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    const-string p1, "setCoeditAutoTitle# userInfo is null"

    .line 98
    .line 99
    invoke-static {v1, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 103
    .line 104
    check-cast p1, Ltr/n;

    .line 105
    .line 106
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 124
    .line 125
    check-cast p1, Ltr/n;

    .line 126
    .line 127
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 139
    .line 140
    check-cast v0, Ltr/n;

    .line 141
    .line 142
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->q:J

    .line 149
    .line 150
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const v1, 0x7f1302ea

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_1
    const/4 v0, 0x1

    .line 168
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public X(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget v0, p0, Lwr/e;->h:I

    .line 6
    .line 7
    iput v0, p0, Lwr/e;->i:I

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x16

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lwr/e;->h:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    iput p1, p0, Lwr/e;->h:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_1
    iput p1, p0, Lwr/e;->h:I

    .line 42
    .line 43
    return-void
.end method

.method public Y(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 4
    .line 5
    const-string v1, "resultView"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->w:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 20
    .line 21
    if-eqz v0, :cond_10

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->z:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 33
    .line 34
    if-eqz v0, :cond_f

    .line 35
    .line 36
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, p1

    .line 52
    :goto_0
    invoke-static {v3, v0}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    iget-object v3, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    :cond_1
    iget-object v3, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 85
    .line 86
    invoke-virtual {v3, v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->p(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_5
    if-eqz p1, :cond_8

    .line 114
    .line 115
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    iget-object v3, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 128
    .line 129
    invoke-virtual {v3, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 139
    .line 140
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n:Z

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_8
    :goto_1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;

    .line 154
    .line 155
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->t()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->z:Landroid/view/View;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    move-object v0, v2

    .line 165
    :goto_2
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->A:Landroid/view/View;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move-object v0, v2

    .line 174
    :goto_3
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 175
    .line 176
    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->y:Landroid/view/View;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    move-object v0, v2

    .line 183
    :goto_4
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 184
    .line 185
    .line 186
    if-eqz p0, :cond_c

    .line 187
    .line 188
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->v:Landroid/view/View;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    move-object v0, v2

    .line 192
    :goto_5
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    if-eqz p0, :cond_d

    .line 196
    .line 197
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->w:Landroid/view/View;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    move-object v0, v2

    .line 201
    :goto_6
    invoke-static {v0, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    if-eqz p0, :cond_e

    .line 205
    .line 206
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->q:Landroid/view/View;

    .line 207
    .line 208
    :cond_e
    invoke-static {v2, p1}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v2

    .line 216
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2

    .line 220
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2
.end method

.method public Z(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lur/a;

    .line 6
    .line 7
    iget-object v2, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ldg/a;

    .line 10
    .line 11
    iget-object v3, v2, Ldg/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lwr/e;

    .line 14
    .line 15
    iget-object v4, v3, Lwr/e;->f:Lwr/d;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    move v4, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v4, v4, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    :goto_0
    if-nez v4, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v3}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v3, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ltr/n;

    .line 38
    .line 39
    invoke-interface {v3}, Lwr/b;->getTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "setTextContents# isNightMode : "

    .line 46
    .line 47
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v8, v1, Lur/a;->t:Z

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v8, ", isSupportInvertedBGColor : "

    .line 56
    .line 57
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v8, v1, Lur/a;->s:Z

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v2, Ldg/a;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lwr/e;

    .line 75
    .line 76
    iget v2, v2, Lwr/e;->g:I

    .line 77
    .line 78
    if-eqz p1, :cond_d

    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-lez v3, :cond_d

    .line 85
    .line 86
    const/16 v3, 0xf

    .line 87
    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ltr/n;

    .line 98
    .line 99
    invoke-interface {v3}, Lvr/a;->getViewMode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x4

    .line 104
    if-ne v3, v4, :cond_4

    .line 105
    .line 106
    move v14, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v14, v6

    .line 109
    :goto_1
    invoke-static {v2}, Lvr/d;->a(I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v4, 0x7f0607aa

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    new-instance v4, Landroid/text/SpannableString;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-boolean v10, v1, Lur/a;->u:Z

    .line 132
    .line 133
    iget v11, v1, Lur/a;->q:I

    .line 134
    .line 135
    iget-boolean v12, v1, Lur/a;->t:Z

    .line 136
    .line 137
    iget-boolean v13, v1, Lur/a;->s:Z

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    move v15, v3

    .line 142
    :goto_2
    move-object/from16 v9, p1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v15, v6

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    invoke-static/range {v8 .. v15}, Lys/k;->j(Landroid/content/Context;Ljava/lang/CharSequence;ZIZZZI)Landroid/text/Spannable;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-direct {v4, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    new-instance v8, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->getHighlightText()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_4
    invoke-static {v7, v4, v8}, Lys/k;->m(Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Landroid/text/SpannableString;Ljava/util/List;)Landroid/text/SpannableString;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget v9, v1, Lur/a;->q:I

    .line 171
    .line 172
    iget-boolean v10, v1, Lur/a;->u:Z

    .line 173
    .line 174
    iget-boolean v11, v1, Lur/a;->s:Z

    .line 175
    .line 176
    xor-int/lit8 v13, v2, 0x1

    .line 177
    .line 178
    move/from16 v12, p3

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v13}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 181
    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    if-eqz v14, :cond_7

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const v8, 0x7f0709d9

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    invoke-virtual {v7, v6, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {v0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v14, :cond_8

    .line 207
    .line 208
    const v4, 0x7f0709fd

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_8
    const v4, 0x7f0709f1

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-virtual {v7, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v2, v1, Lur/a;->s:Z

    .line 233
    .line 234
    iget-boolean v3, v1, Lur/a;->u:Z

    .line 235
    .line 236
    iget v4, v1, Lur/a;->n:I

    .line 237
    .line 238
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    iget v1, v1, Lur/a;->q:I

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    if-nez v3, :cond_c

    .line 247
    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const v3, 0x7f060275

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-ne v1, v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v1, 0x7f0607a2

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    :goto_6
    move v3, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v1, 0x7f0607a3

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_6

    .line 289
    :cond_c
    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const v1, 0x7f0607a1

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto :goto_6

    .line 301
    :goto_8
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_d
    :goto_9
    const/16 v0, 0x8

    .line 306
    .line 307
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget-object v0, p0, Lur/a;->x:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lur/a;->n:I

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public a0(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget v0, p0, Lwr/e;->g:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lwr/e;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lwr/e;->f:Lwr/d;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Lwr/d;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lwr/e;->f:Lwr/d;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v0, p0, Lwr/e;->i:I

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-eq v0, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lwr/e;->f()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lwr/e;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lwr/e;->f:Lwr/d;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, v0, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iput-object v2, p0, Lwr/e;->f:Lwr/d;

    .line 58
    .line 59
    :cond_4
    :goto_1
    iput p1, p0, Lwr/e;->g:I

    .line 60
    .line 61
    return-void
.end method

.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget-boolean p0, p0, Lur/a;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public b0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->r()Lrr/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "resultView"

    .line 25
    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, v2, Lrr/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lp50/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Ldg/a;->Y(Z)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0a0145

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v5, "findViewById(...)"

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq p1, v5, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-eq p1, v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const p1, 0x7f130bff

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p1, 0x7f130bfe

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 102
    .line 103
    invoke-virtual {p1}, Li30/g;->a()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_5
    :goto_1
    return-void

    .line 124
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v3

    .line 128
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lld/r;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/google/android/play/core/internal/u;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/android/play/core/internal/t;->b(Lcom/google/android/play/core/internal/u;)Lcom/google/android/play/core/internal/t;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object p0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Lcom/google/android/play/core/assetpacks/x0;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Lcom/google/android/play/core/assetpacks/s;

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Lcom/google/android/play/core/assetpacks/m0;

    .line 48
    .line 49
    move-object v7, p0

    .line 50
    check-cast v7, Lcom/google/android/play/core/assetpacks/e0;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/google/android/play/core/assetpacks/x0;-><init>(Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/internal/t;Lcom/google/android/play/core/assetpacks/e0;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public d(Landroidx/compose/runtime/internal/a;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/h;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/internal/a;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/g;->b:Lad0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/internal/AtomicInt;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    iget-object v4, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Landroidx/collection/i0;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    :try_start_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_3
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    :goto_1
    monitor-exit v1

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :try_start_4
    iput-object p2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Landroidx/collection/i0;

    .line 94
    .line 95
    iget-object v4, v2, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v2, v2, Landroidx/collection/s0;->b:I

    .line 98
    .line 99
    :goto_2
    if-ge v5, v2, :cond_4

    .line 100
    .line 101
    aget-object v6, v4, v5

    .line 102
    .line 103
    check-cast v6, Landroidx/compose/runtime/internal/a;

    .line 104
    .line 105
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/internal/a;->b(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object p2, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Landroidx/collection/i0;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroidx/collection/i0;->j()V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Landroidx/compose/runtime/internal/AtomicInt;

    .line 123
    .line 124
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    ushr-int/lit8 v4, v2, 0x1b

    .line 129
    .line 130
    and-int/lit8 v4, v4, 0xf

    .line 131
    .line 132
    add-int/2addr v4, v3

    .line 133
    and-int/lit8 v4, v4, 0xf

    .line 134
    .line 135
    shl-int/lit8 v4, v4, 0x1b

    .line 136
    .line 137
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 138
    .line 139
    .line 140
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_3
    monitor-exit v1

    .line 145
    throw p0

    .line 146
    :cond_6
    :goto_4
    new-instance p2, Lyd0/t;

    .line 147
    .line 148
    new-instance v1, Landroidx/compose/foundation/lazy/l;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-direct {v1, p1, v2, p0, v0}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p2, v1}, Lyd0/t;-><init>(Landroidx/compose/foundation/lazy/l;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :goto_5
    monitor-exit v1

    .line 159
    throw p0
.end method

.method public d0()V
    .locals 3

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxc/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "PushManager"

    .line 12
    .line 13
    const-string v0, "[PUSH] ignore unregisterPush() due to the limited data network"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    iput-object v2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const-string v0, "PushManager"

    .line 37
    .line 38
    const-string v1, "[PUSH] unregisterPush"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lio/grpc/k;

    .line 46
    .line 47
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/content/Context;

    .line 50
    .line 51
    iget-object v0, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lfg/c;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 58
    .line 59
    const-string v1, "unregisterPushThread"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lfg/b;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p0, v2}, Lfg/b;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "PushClient"

    .line 79
    .line 80
    const-string v0, "[PUSH] unregisterPush : mRegisterMethod is null!"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public e0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->r()Lrr/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v3, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lp50/a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a(ZZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    invoke-virtual {v1}, Lrr/b;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_10

    .line 39
    .line 40
    invoke-virtual {v1}, Lrr/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ldg/a;->b0(I)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->n()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_f

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v3, 0xc8

    .line 69
    .line 70
    if-ge v1, v3, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {p0, v0}, Ldg/a;->b0(I)V

    .line 74
    .line 75
    .line 76
    return v4

    .line 77
    :cond_3
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 82
    .line 83
    if-eqz v3, :cond_f

    .line 84
    .line 85
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_f

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_f

    .line 100
    .line 101
    const-string v3, "SAFE_FILTER_ERROR_RECITATION"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v3, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Landroid/view/View;

    .line 110
    .line 111
    const-string v6, "resultView"

    .line 112
    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v7, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "updateInfoView# show message"

    .line 121
    .line 122
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->r()Lrr/b;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->j()V

    .line 133
    .line 134
    .line 135
    iget-object v8, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 138
    .line 139
    if-eqz v8, :cond_e

    .line 140
    .line 141
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 142
    .line 143
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->h:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v7, v7, Lrr/b;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lp50/a;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    const v7, 0x7f0a0145

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v8, "findViewById(...)"

    .line 164
    .line 165
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v7, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    const/16 v3, 0x8

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 190
    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 194
    .line 195
    invoke-virtual {v1}, Li30/g;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v5

    .line 215
    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Ldg/a;->Y(Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;->t()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 225
    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 229
    .line 230
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 231
    .line 232
    invoke-static {p0, v4}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->M:Landroid/view/View;

    .line 238
    .line 239
    :cond_9
    invoke-static {v5, v4}, Ldg/a;->U(Landroid/view/View;Z)V

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->L()V

    .line 245
    .line 246
    .line 247
    :cond_a
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->O()V

    .line 250
    .line 251
    .line 252
    :cond_b
    return v4

    .line 253
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v5

    .line 257
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v5

    .line 265
    :cond_f
    invoke-virtual {p0}, Ldg/a;->G()V

    .line 266
    .line 267
    .line 268
    :cond_10
    :goto_2
    return v2
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget-boolean p0, p0, Lur/a;->r:Z

    .line 6
    .line 7
    return p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwr/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    check-cast v1, Ljo/b;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    iget-object v1, v1, Ljo/b;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljo/d;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lyd0/g2;->x(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldg/a;->J()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 54
    .line 55
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->b:Z

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->i:La0/h;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "convert, oldNoteUuid : "

    .line 14
    .line 15
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ", openOldNoteViewer: "

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v3, "AddonsHandler"

    .line 34
    .line 35
    invoke-static {v3, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lf/p;

    .line 45
    .line 46
    invoke-static {v4}, Lth0/d;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "getConvertedCacheFolderPath(...)"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    const-string p0, "convert, failed to make temp dir"

    .line 62
    .line 63
    invoke-static {v3, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v3, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lf/p;

    .line 70
    .line 71
    sget-object v5, Lth0/s;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-static {v4, v5}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_2
    const-string v5, ".sdocx"

    .line 86
    .line 87
    invoke-static {v3, v4, p1, v5}, Lth0/s;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string v3, "convert"

    .line 93
    .line 94
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-static {v0}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Loj0/a;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-direct {v3, p3, v4}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iput-object p2, v3, Loj0/a;->f:Ljava/lang/String;

    .line 110
    .line 111
    iput-boolean v1, v3, Loj0/a;->h:Z

    .line 112
    .line 113
    iput-object p1, v3, Loj0/a;->o:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lje/f;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    new-instance p1, Lje/f;

    .line 122
    .line 123
    iget-object p2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lf/p;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-direct {p1, p2, p3}, Lje/f;-><init>(Landroidx/fragment/app/o0;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_4
    new-instance p1, Landroidx/appcompat/widget/x5;

    .line 137
    .line 138
    iget-object p2, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lje/f;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, p0, v2, p2}, Landroidx/appcompat/widget/x5;-><init>(Ldg/a;ZLje/f;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    invoke-static {v0, v3, p0, p0, p1}, Lnj0/d;->a(Landroid/content/Context;Loj0/a;Ljava/util/List;Ljava/util/HashMap;Lnj0/c;)Lnj0/b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p0}, Lwi0/b;->j(Lnj0/b;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget p0, p0, Lur/a;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "convert: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AddonsHandler"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lf/p;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p0, "convert, activity is already destroyed"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v1, "old_note_key_convert_mode"

    .line 47
    .line 48
    const-string v2, "old_note_key_highlight_text"

    .line 49
    .line 50
    const-string v3, "old_note_key_path"

    .line 51
    .line 52
    const-string v4, "old_note_key_uuid"

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p4, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/os/Bundle;

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    new-instance p4, Lnf0/f;

    .line 90
    .line 91
    invoke-direct {p4}, Lnf0/f;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v0}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-nez p4, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget p4, p4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 102
    .line 103
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_0
    if-eqz v6, :cond_a

    .line 108
    .line 109
    iget-object p1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/os/Bundle;

    .line 112
    .line 113
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lcu/a;

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-interface {p0}, Lcu/a;->c()Lmp/a;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object p0, p2

    .line 126
    :goto_1
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object p3, p2

    .line 134
    :goto_2
    new-instance p4, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v0, "sdoc_uuid"

    .line 140
    .line 141
    invoke-virtual {p4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v0, p2

    .line 152
    :goto_3
    const-string v3, "doc_path"

    .line 153
    .line 154
    invoke-virtual {p4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v0, p2

    .line 165
    :goto_4
    const-string v2, "highlighttext"

    .line 166
    .line 167
    invoke-virtual {p4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_8
    invoke-virtual {p4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    const/16 p1, 0x385

    .line 187
    .line 188
    filled-new-array {p3}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p0, p1, p4, p2}, Lmp/a;->f(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void

    .line 196
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Ldg/a;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget-boolean p0, p0, Lur/a;->u:Z

    .line 6
    .line 7
    return p0
.end method

.method public l(Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ltr/n;

    .line 10
    .line 11
    invoke-interface {v3}, Lwr/b;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "createTextBitmap for old note (.sdoc)"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenDimension(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    div-int/lit8 v5, v5, 0x2

    .line 40
    .line 41
    new-instance v14, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-direct {v14, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v7, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v4, v4, v5, v5}, Landroid/view/View;->layout(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance v15, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {v15, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const v8, 0x7f0607a1

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 81
    .line 82
    invoke-static {v7}, Lys/k;->i([B)Landroid/text/SpannableString;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lur/a;

    .line 89
    .line 90
    iget-boolean v10, v8, Lur/a;->t:Z

    .line 91
    .line 92
    iget-object v0, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ltr/n;

    .line 95
    .line 96
    invoke-interface {v0}, Lvr/a;->getViewMode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v8, 0x4

    .line 101
    if-ne v0, v8, :cond_0

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    move v12, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v12, v4

    .line 107
    :goto_0
    const/4 v13, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v6 .. v13}, Lys/k;->j(Landroid/content/Context;Ljava/lang/CharSequence;ZIZZZI)Landroid/text/Spannable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-interface {v3}, Lwr/b;->getTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "createTextBitmap# uuid : "

    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v7, ", "

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0}, Ldg/a;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x40000000    # 2.0f

    .line 176
    .line 177
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {v14, v0, v0}, Landroid/view/View;->measure(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v14, v4, v4, v0, v2}, Landroid/view/View;->layout(IIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Landroid/graphics/Canvas;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public m(ZZ)V
    .locals 12

    .line 1
    iget-object p0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwr/a;->getFavoriteView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setRotation(F)V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move v2, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v2, v1

    .line 35
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    move v2, p2

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v2, v1

    .line 43
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const/high16 v4, 0x43b40000    # 360.0f

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    const/high16 v4, -0x3c4c0000    # -360.0f

    .line 62
    .line 63
    :goto_3
    const/4 v5, 0x2

    .line 64
    new-array v6, v5, [F

    .line 65
    .line 66
    aput p2, v6, v0

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    aput v4, v6, v7

    .line 70
    .line 71
    invoke-static {p0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 76
    .line 77
    const v6, 0x3e6147ae    # 0.22f

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x3e800000    # 0.25f

    .line 81
    .line 82
    invoke-direct {v4, v6, v8, p2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    move v4, p2

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v4, v1

    .line 93
    :goto_4
    if-eqz p1, :cond_7

    .line 94
    .line 95
    move v9, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v9, p2

    .line 98
    :goto_5
    new-array v10, v5, [F

    .line 99
    .line 100
    aput v4, v10, v0

    .line 101
    .line 102
    aput v9, v10, v7

    .line 103
    .line 104
    const-string v4, "scaleX"

    .line 105
    .line 106
    invoke-static {v4, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    move v9, p2

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move v9, v1

    .line 115
    :goto_6
    if-eqz p1, :cond_9

    .line 116
    .line 117
    move v10, v1

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    move v10, p2

    .line 120
    :goto_7
    new-array v11, v5, [F

    .line 121
    .line 122
    aput v9, v11, v0

    .line 123
    .line 124
    aput v10, v11, v7

    .line 125
    .line 126
    const-string v9, "scaleY"

    .line 127
    .line 128
    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    filled-new-array {v4, v9}, [Landroid/animation/PropertyValuesHolder;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {p0, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v9, "ofPropertyValuesHolder(...)"

    .line 141
    .line 142
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 146
    .line 147
    invoke-direct {v9, v6, v8, p2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroidx/recyclerview/widget/b0;

    .line 154
    .line 155
    invoke-direct {p2, p0, p1}, Landroidx/recyclerview/widget/b0;-><init>(Landroid/widget/ImageView;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v8, 0x190

    .line 162
    .line 163
    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    const/16 p1, 0x190

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_a
    const/16 p1, 0x12c

    .line 172
    .line 173
    :goto_8
    int-to-long p1, p1

    .line 174
    invoke-virtual {v4, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    new-array p1, v5, [Landroid/animation/Animator;

    .line 178
    .line 179
    aput-object v3, p1, v0

    .line 180
    .line 181
    aput-object v4, p1, v7

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lwp/d;

    .line 187
    .line 188
    const/16 p2, 0x15

    .line 189
    .line 190
    invoke-direct {p1, v2, p2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v0, 0x1f4

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public n(ZZZZ)V
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwr/e;

    .line 6
    .line 7
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lwr/e;->i(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    check-cast v6, Landroid/view/View;

    .line 25
    .line 26
    iget-object v3, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lwr/a;

    .line 29
    .line 30
    invoke-virtual {v3}, Lwr/a;->getFavoriteView()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v1, Lwr/e;->b:I

    .line 35
    .line 36
    iget v5, v1, Lwr/e;->b:I

    .line 37
    .line 38
    iget-object v7, v1, Lwr/e;->e:Lam0/d;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-ne v4, v9, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lwr/e;->k()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v10, v8

    .line 56
    :goto_0
    if-ne v5, v9, :cond_3

    .line 57
    .line 58
    iget-object v11, v1, Lwr/e;->f:Lwr/d;

    .line 59
    .line 60
    if-nez v11, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v11, v11, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    :cond_3
    :goto_1
    new-instance v11, Lt30/y;

    .line 78
    .line 79
    const/16 v12, 0x13

    .line 80
    .line 81
    invoke-direct {v11, p0, v12}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    if-ne v5, v9, :cond_4

    .line 85
    .line 86
    move p0, v9

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move p0, v2

    .line 89
    :goto_2
    const-string v5, "lockView"

    .line 90
    .line 91
    invoke-static {v7, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    if-eqz p1, :cond_c

    .line 97
    .line 98
    :cond_5
    if-nez p2, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lwr/e;->i(Z)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 117
    .line 118
    invoke-virtual {v1}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/common/util/m;

    .line 123
    .line 124
    invoke-direct {v5, v1, v4, v0, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/m;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 129
    .line 130
    invoke-virtual {v1}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/common/util/l;

    .line 135
    .line 136
    invoke-direct {v5, v1, v4, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/l;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-virtual {v6, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object v0, v7, Lam0/d;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroid/view/View;

    .line 145
    .line 146
    new-instance v4, Lys/d;

    .line 147
    .line 148
    move-object v5, v7

    .line 149
    move-object v7, v10

    .line 150
    move-object v9, v11

    .line 151
    move v10, p1

    .line 152
    invoke-direct/range {v4 .. v10}, Lys/d;-><init>(Lam0/d;Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Lt30/y;Z)V

    .line 153
    .line 154
    .line 155
    if-eqz p0, :cond_a

    .line 156
    .line 157
    const/16 v2, 0x1f4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    if-eqz p1, :cond_b

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/16 v2, 0x190

    .line 164
    .line 165
    :goto_4
    int-to-long p0, v2

    .line 166
    invoke-virtual {v0, v4, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    :cond_c
    :goto_5
    return-void
.end method

.method public o(ZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwr/e;

    .line 4
    .line 5
    iget-object v0, p0, Lwr/e;->f:Lwr/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, v0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {p0}, Lwr/e;->d()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lwr/e;->c()Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-nez p2, :cond_3

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-nez p2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-nez p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    new-instance p2, Lbk/a;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {p2, p1, v0, p0, v1}, Lbk/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-wide/16 p0, 0x190

    .line 69
    .line 70
    invoke-virtual {v0, p2, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_2
    return-void
.end method

.method public p()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lur/a;

    .line 4
    .line 5
    iget-object p0, p0, Ljq/c;->h:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public q(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->z:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ltr/n;

    .line 20
    .line 21
    invoke-interface {v3}, Lwr/b;->getTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "decorateOldNoteThumbnail# firstContentType : "

    .line 26
    .line 27
    const-string v6, ", secondContentType : "

    .line 28
    .line 29
    invoke-static {v5, v6, v4, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 33
    .line 34
    invoke-static {v4}, Lys/k;->i([B)Landroid/text/SpannableString;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v4

    .line 40
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Ldg/a;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v3}, Lwr/b;->getTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "decorateOldNoteThumbnail# uuid : "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v7, ", "

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v5

    .line 82
    :goto_0
    iget-object v4, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ltr/n;

    .line 85
    .line 86
    invoke-interface {v4}, Lvr/a;->getViewMode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-ne v5, v6, :cond_0

    .line 103
    .line 104
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    if-eq v5, v8, :cond_1

    .line 111
    .line 112
    :cond_0
    move v5, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v5, v7

    .line 115
    :goto_1
    iget-object v8, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lwr/e;

    .line 118
    .line 119
    iget-object v9, v8, Lwr/e;->f:Lwr/d;

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    :cond_2
    move v9, v7

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object v9, v9, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    move v9, v6

    .line 130
    :goto_2
    if-nez v9, :cond_4

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v8}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/view/View;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, v3, p2, v7}, Ldg/a;->Z(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {p0, v10, v10, v7}, Ldg/a;->Z(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    const/16 p2, 0x8

    .line 170
    .line 171
    invoke-virtual {v9, p2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_3
    if-nez v5, :cond_8

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    :cond_8
    move v1, v2

    .line 179
    :cond_9
    const/4 p2, 0x3

    .line 180
    if-ne p2, v1, :cond_a

    .line 181
    .line 182
    iget-object p2, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lur/a;

    .line 185
    .line 186
    iput-boolean v6, p2, Lur/a;->r:Z

    .line 187
    .line 188
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :cond_b
    :goto_4
    if-nez v10, :cond_c

    .line 204
    .line 205
    iget-object p0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lwr/e;

    .line 208
    .line 209
    invoke-virtual {p0}, Lwr/e;->f()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    invoke-virtual {p0, v7, v10}, Ldg/a;->t(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isGridViewMode(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_d

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x4

    .line 229
    if-ne v4, p1, :cond_e

    .line 230
    .line 231
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const p2, 0x7f0709d9

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    int-to-float p1, p1

    .line 243
    invoke-virtual {v8, v7, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 244
    .line 245
    .line 246
    :cond_e
    invoke-virtual {p0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const p1, 0x7f0b006b

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 261
    .line 262
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    :goto_5
    return-void
.end method

.method public r(ZZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p3

    .line 4
    .line 5
    iget-object v1, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwr/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lwr/a;->getFavoriteView()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwr/e;

    .line 20
    .line 21
    iget v3, v0, Lwr/e;->b:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    if-eqz p2, :cond_c

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {v0, v3, v5, v2, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/p;->b(IZFLandroid/view/View;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    move v7, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v7, v0

    .line 77
    :goto_1
    if-eqz p1, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    move v0, v2

    .line 81
    :goto_2
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    new-array v10, v9, [F

    .line 88
    .line 89
    aput v7, v10, v6

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    aput v0, v10, v7

    .line 93
    .line 94
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    const v11, 0x3e6147ae    # 0.22f

    .line 101
    .line 102
    .line 103
    const/high16 v12, 0x3e800000    # 0.25f

    .line 104
    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-direct {v0, v11, v12, v2, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lun/l;

    .line 114
    .line 115
    invoke-direct {v0, v1, v3, v7, v5}, Lun/l;-><init>(Landroid/view/View;IIZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v14, 0x1c2

    .line 122
    .line 123
    invoke-virtual {v10, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    .line 126
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const/high16 v14, 0x43b40000    # 360.0f

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/high16 v14, -0x3c4c0000    # -360.0f

    .line 134
    .line 135
    :goto_3
    new-array v15, v9, [F

    .line 136
    .line 137
    aput v2, v15, v6

    .line 138
    .line 139
    aput v14, v15, v7

    .line 140
    .line 141
    invoke-static {v4, v0, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 146
    .line 147
    invoke-direct {v0, v11, v12, v2, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    move v0, v13

    .line 158
    :goto_4
    if-eqz p1, :cond_9

    .line 159
    .line 160
    move v15, v13

    .line 161
    :goto_5
    move/from16 p0, v6

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move v15, v2

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    new-array v6, v9, [F

    .line 167
    .line 168
    aput v0, v6, p0

    .line 169
    .line 170
    aput v15, v6, v7

    .line 171
    .line 172
    const-string v0, "scaleX"

    .line 173
    .line 174
    invoke-static {v0, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    move v6, v2

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    move v6, v13

    .line 183
    :goto_7
    if-eqz p1, :cond_b

    .line 184
    .line 185
    move v15, v13

    .line 186
    :goto_8
    move/from16 p2, v7

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_b
    move v15, v2

    .line 190
    goto :goto_8

    .line 191
    :goto_9
    new-array v7, v9, [F

    .line 192
    .line 193
    aput v6, v7, p0

    .line 194
    .line 195
    aput v15, v7, p2

    .line 196
    .line 197
    const-string v6, "scaleY"

    .line 198
    .line 199
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    filled-new-array {v0, v6}, [Landroid/animation/PropertyValuesHolder;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v4, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 212
    .line 213
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 217
    .line 218
    invoke-direct {v0, v11, v12, v2, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lys/b;

    .line 225
    .line 226
    move/from16 v2, p1

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Lys/b;-><init>(Landroid/view/View;ZILandroid/widget/ImageView;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 232
    .line 233
    .line 234
    const-wide/16 v0, 0x190

    .line 235
    .line 236
    invoke-virtual {v14, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    new-array v0, v0, [Landroid/animation/Animator;

    .line 244
    .line 245
    aput-object v10, v0, p0

    .line 246
    .line 247
    aput-object v14, v0, p2

    .line 248
    .line 249
    aput-object v6, v0, v9

    .line 250
    .line 251
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_c
    if-eqz p1, :cond_d

    .line 259
    .line 260
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 261
    .line 262
    invoke-virtual {v0}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/common/util/m;

    .line 267
    .line 268
    invoke-direct {v2, v0, v3, v5, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/m;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_d
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 273
    .line 274
    invoke-virtual {v0}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/common/util/l;

    .line 279
    .line 280
    invoke-direct {v2, v0, v3, v5}, Lcom/samsung/android/support/senl/nt/app/common/util/l;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V

    .line 281
    .line 282
    .line 283
    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public s(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p:[B

    .line 2
    .line 3
    invoke-static {v0}, Lys/k;->i([B)Landroid/text/SpannableString;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Ldg/a;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ltr/n;

    .line 18
    .line 19
    invoke-interface {v2}, Lwr/b;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "decorateTextContent# uuid : "

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", "

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v2, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Ldg/a;->Z(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public t(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Ldg/a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ltr/n;

    .line 9
    .line 10
    iget-object v0, v1, Ldg/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ltr/n;

    .line 14
    .line 15
    iget-object v0, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lur/a;

    .line 19
    .line 20
    iget-object v0, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ldg/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldg/a;->E()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lwr/e;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v7}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Lwr/b;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v10, "loadThumbnail# filePath : "

    .line 52
    .line 53
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v10, ", isNightMode : "

    .line 57
    .line 58
    invoke-static {v2, v10, v9}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v10, v5, Lur/a;->t:Z

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v10, ", isSupportInvertedBGColor : "

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v10, v5, Lur/a;->s:Z

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v0, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, v5, Lur/a;->u:Z

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, -0x1

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-boolean v0, v5, Lur/a;->r:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget v0, v5, Lur/a;->q:I

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-boolean v0, v5, Lur/a;->t:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-static {v10, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->c(ILandroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->c(ILandroid/widget/ImageView;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget v0, v5, Lur/a;->q:I

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const v12, 0x7f060275

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v12}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eq v0, v11, :cond_3

    .line 123
    .line 124
    iget-boolean v0, v5, Lur/a;->s:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-boolean v0, v5, Lur/a;->t:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v11, 0x7f0607b7

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v0, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->c(ILandroid/widget/ImageView;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    move v0, v8

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Boolean;

    .line 170
    .line 171
    if-eqz v11, :cond_6

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v0, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move v0, v11

    .line 190
    :goto_1
    if-eqz v0, :cond_18

    .line 191
    .line 192
    iget v0, v7, Lwr/e;->g:I

    .line 193
    .line 194
    const/4 v11, 0x5

    .line 195
    const/16 v12, 0xe

    .line 196
    .line 197
    const/4 v13, 0x6

    .line 198
    if-eq v0, v11, :cond_a

    .line 199
    .line 200
    const/16 v11, 0xd

    .line 201
    .line 202
    if-ne v0, v11, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    if-eq v0, v13, :cond_9

    .line 206
    .line 207
    if-ne v0, v12, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    invoke-interface {v3, v6}, Lvr/a;->b(Landroid/widget/ImageView;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :goto_2
    invoke-interface {v3, v6}, Lvr/a;->b(Landroid/widget/ImageView;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 218
    .line 219
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    :goto_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 224
    .line 225
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-interface {v4}, Lwr/b;->getTag()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v11, "setThumbnailHolder# modeIndex : "

    .line 233
    .line 234
    const-string v14, " LastModifiedAt : "

    .line 235
    .line 236
    move/from16 v15, p1

    .line 237
    .line 238
    invoke-static {v15, v11, v14}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    iget-wide v8, v5, Ljq/c;->f:J

    .line 243
    .line 244
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v8, " hashCode : "

    .line 248
    .line 249
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v0, v8}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v5, Ljq/c;->c:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_12

    .line 269
    .line 270
    iget-object v8, v5, Ljq/c;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    invoke-static {v6, v2}, Lzf/i;->s(Landroid/widget/ImageView;Ljava/lang/String;)Ljo/d;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    iget-object v0, v0, Ljo/d;->g:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    const v0, 0x7f0a009e

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v8, :cond_c

    .line 295
    .line 296
    const-string v0, ""

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_e

    .line 310
    .line 311
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_d

    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_d
    :try_start_0
    check-cast v0, Ljo/b;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 320
    .line 321
    iget-object v0, v0, Ljo/b;->a:Ljava/lang/ref/WeakReference;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljo/d;

    .line 328
    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_12

    .line 340
    .line 341
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    iget-wide v8, v5, Ljq/c;->f:J

    .line 348
    .line 349
    invoke-static {v6, v2}, Lzf/i;->s(Landroid/widget/ImageView;Ljava/lang/String;)Ljo/d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    iget-wide v10, v0, Ljo/d;->h:J

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_f
    const v0, 0x7f0a0fa1

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    instance-of v10, v0, Ljava/lang/Long;

    .line 366
    .line 367
    if-eqz v10, :cond_10

    .line 368
    .line 369
    check-cast v0, Ljava/lang/Long;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_10
    const/4 v0, 0x0

    .line 373
    :goto_6
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    goto :goto_7

    .line 380
    :cond_11
    const-wide/16 v10, -0x1

    .line 381
    .line 382
    :goto_7
    cmp-long v0, v8, v10

    .line 383
    .line 384
    if-nez v0, :cond_12

    .line 385
    .line 386
    :try_start_1
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 391
    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    iget-boolean v0, v5, Lur/a;->y:Z

    .line 401
    .line 402
    if-nez v0, :cond_12

    .line 403
    .line 404
    invoke-interface {v4}, Lwr/b;->getTag()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v8, "setThumbnailHolder# Do not load because it is same thumbnail"

    .line 409
    .line 410
    invoke-static {v0, v8}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    .line 412
    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :catch_0
    move-exception v0

    .line 416
    invoke-interface {v4}, Lwr/b;->getTag()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v8, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v9, "setThumbnailHolder# VectorDrawable lock icon used on simple view : "

    .line 423
    .line 424
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v4, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :catch_1
    :cond_12
    :goto_8
    invoke-virtual {v1}, Ldg/a;->J()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-interface {v3}, Lvr/a;->getViewMode()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iget-wide v8, v5, Ljq/c;->f:J

    .line 450
    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    iget-object v4, v7, Lwr/e;->f:Lwr/d;

    .line 454
    .line 455
    if-nez v4, :cond_13

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_13
    iget-object v4, v4, Lwr/d;->f:Landroid/widget/FrameLayout;

    .line 461
    .line 462
    move-object/from16 v16, v4

    .line 463
    .line 464
    :goto_9
    move-object/from16 v4, v16

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_14
    const/4 v4, 0x0

    .line 468
    :goto_a
    if-eqz v0, :cond_15

    .line 469
    .line 470
    invoke-virtual {v1}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    goto :goto_b

    .line 479
    :cond_15
    const/4 v10, -0x1

    .line 480
    :goto_b
    iget v0, v7, Lwr/e;->g:I

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    if-eq v0, v11, :cond_17

    .line 484
    .line 485
    const/4 v15, 0x2

    .line 486
    if-eq v0, v15, :cond_17

    .line 487
    .line 488
    const/4 v15, 0x3

    .line 489
    if-eq v0, v15, :cond_17

    .line 490
    .line 491
    const/4 v15, 0x4

    .line 492
    if-eq v0, v15, :cond_17

    .line 493
    .line 494
    if-eq v0, v13, :cond_17

    .line 495
    .line 496
    const/4 v13, 0x7

    .line 497
    if-eq v0, v13, :cond_17

    .line 498
    .line 499
    const/16 v13, 0x8

    .line 500
    .line 501
    if-eq v0, v13, :cond_17

    .line 502
    .line 503
    const/16 v13, 0x9

    .line 504
    .line 505
    if-eq v0, v13, :cond_17

    .line 506
    .line 507
    const/16 v13, 0xa

    .line 508
    .line 509
    if-eq v0, v13, :cond_17

    .line 510
    .line 511
    const/16 v13, 0xb

    .line 512
    .line 513
    if-eq v0, v13, :cond_17

    .line 514
    .line 515
    const/16 v13, 0xc

    .line 516
    .line 517
    if-eq v0, v13, :cond_17

    .line 518
    .line 519
    if-eq v0, v12, :cond_17

    .line 520
    .line 521
    const/16 v12, 0xf

    .line 522
    .line 523
    if-eq v0, v12, :cond_17

    .line 524
    .line 525
    const/16 v12, 0x10

    .line 526
    .line 527
    if-eq v0, v12, :cond_17

    .line 528
    .line 529
    const/16 v12, 0x12

    .line 530
    .line 531
    if-eq v0, v12, :cond_17

    .line 532
    .line 533
    const/16 v12, 0x13

    .line 534
    .line 535
    if-ne v0, v12, :cond_16

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_16
    const/4 v14, 0x0

    .line 539
    goto :goto_d

    .line 540
    :cond_17
    :goto_c
    move v14, v11

    .line 541
    :goto_d
    new-instance v0, Ljo/a;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v6, v0, Ljo/a;->a:Landroid/widget/ImageView;

    .line 547
    .line 548
    iput-object v2, v0, Ljo/a;->b:Ljava/lang/String;

    .line 549
    .line 550
    iput v3, v0, Ljo/a;->c:I

    .line 551
    .line 552
    iput-wide v8, v0, Ljo/a;->d:J

    .line 553
    .line 554
    iput-object v4, v0, Ljo/a;->e:Landroid/widget/FrameLayout;

    .line 555
    .line 556
    iput v10, v0, Ljo/a;->f:I

    .line 557
    .line 558
    iput-boolean v14, v0, Ljo/a;->g:Z

    .line 559
    .line 560
    invoke-static {v0}, Lzf/i;->K(Ljo/a;)V

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_18
    invoke-virtual {v1}, Ldg/a;->g()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v4}, Lwr/b;->getTag()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v3, "loadThumbnail# No thumbnail"

    .line 572
    .line 573
    invoke-static {v0, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_e
    iget v0, v7, Lwr/e;->g:I

    .line 577
    .line 578
    invoke-static {v0}, Lvr/d;->a(I)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    iget-object v0, v5, Ljq/c;->b:Ljava/lang/String;

    .line 585
    .line 586
    iget-boolean v2, v5, Lur/a;->t:Z

    .line 587
    .line 588
    iget-boolean v3, v5, Lur/a;->s:Z

    .line 589
    .line 590
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->g(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_f

    .line 595
    :cond_19
    move-object v0, v2

    .line 596
    :goto_f
    iput-object v0, v5, Lur/a;->x:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v7}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_1a

    .line 603
    .line 604
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lmo/e;

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 609
    .line 610
    .line 611
    :cond_1a
    :goto_10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Ldg/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget-object v1, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, 0x14

    .line 22
    .line 23
    iget-object v3, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v2

    .line 32
    iget-object v2, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v4

    .line 41
    iget-object v4, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v6, v5

    .line 50
    iget-object p0, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v5, v6

    .line 59
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string v5, "VersionInfo("

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x3a

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "UNAVAILABLE"

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_1
    const/16 v1, 0x29

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    const/16 v1, 0x40

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(ZZZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwr/e;

    .line 4
    .line 5
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwr/a;

    .line 8
    .line 9
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v1}, Lwr/a;->getFavoriteView()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v0, Lwr/e;->b:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lwr/a;->getVoiceView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lwr/a;->getVoiceIconView()Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1}, Lwr/a;->getVoiceText()Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v0, v0, Lwr/e;->b:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v0, v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eqz v5, :cond_6

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportClipToOutlinePath()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 56
    .line 57
    invoke-virtual {p3}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/common/util/m;

    .line 62
    .line 63
    invoke-direct {v0, p3, v3, p4, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/m;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZLandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/common/util/p;->g:Ltc/a;

    .line 68
    .line 69
    invoke-virtual {p3}, Ltc/a;->f()Lcom/samsung/android/support/senl/nt/app/common/util/p;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/common/util/l;

    .line 74
    .line 75
    invoke-direct {v0, p3, v3, p4}, Lcom/samsung/android/support/senl/nt/app/common/util/l;-><init>(Lcom/samsung/android/support/senl/nt/app/common/util/p;IZ)V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    if-nez p1, :cond_4

    .line 82
    .line 83
    const/16 p0, 0x8

    .line 84
    .line 85
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    if-nez p2, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/quicktool/i;

    .line 93
    .line 94
    invoke-direct {p0, v4, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/i;-><init>(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_2
    return-void
.end method

.method public v()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lur/a;

    .line 4
    .line 5
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldg/a;

    .line 8
    .line 9
    iget-object v2, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwr/e;

    .line 12
    .line 13
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwr/e;

    .line 16
    .line 17
    iget-object v3, v2, Lwr/e;->f:Lwr/d;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v3, v3, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :goto_0
    if-nez v3, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    iget v2, v2, Lwr/e;->g:I

    .line 34
    .line 35
    if-eq v2, v5, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    if-ne v2, v3, :cond_4

    .line 40
    .line 41
    :cond_3
    iget-object v2, v0, Lur/a;->B:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    :cond_4
    iget v2, v1, Lwr/e;->g:I

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    if-ne v2, v3, :cond_5

    .line 54
    .line 55
    iget-boolean v2, v0, Lur/a;->w:Z

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v5, v4

    .line 61
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/view/View;

    .line 70
    .line 71
    iget-object v2, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ltr/n;

    .line 74
    .line 75
    invoke-interface {v2}, Lvr/a;->a()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    move v5, v4

    .line 86
    :cond_7
    if-eqz v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {p0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    move v2, v4

    .line 100
    :goto_2
    invoke-static {v2, v1}, Lys/k;->d(ILandroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0}, Ldg/a;->D()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->a(Lur/a;Landroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    move v4, p0

    .line 126
    :cond_9
    invoke-static {v4, v1}, Lys/k;->d(ILandroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    :goto_3
    return-void
.end method

.method public w(Lro0/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/collection/i0;

    .line 7
    .line 8
    iget-object v2, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroidx/collection/i0;

    .line 11
    .line 12
    iput-object v2, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/compose/runtime/internal/AtomicInt;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Landroidx/collection/s0;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/collection/s0;->b(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Landroidx/collection/i0;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public x(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Ldg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public y(IZZ)F
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Ldg/a;->x(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Ln1/e;->c(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Ldg/a;->x(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_2d

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_18

    .line 52
    .line 53
    :cond_2
    iget-object v7, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v7, v8}, Lyd0/g2;->g(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-gez v8, :cond_3

    .line 66
    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    neg-int v8, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    :goto_0
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-lez v8, :cond_4

    .line 76
    .line 77
    add-int/lit8 v2, v8, -0x1

    .line 78
    .line 79
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v1, v7, :cond_4

    .line 90
    .line 91
    move v8, v2

    .line 92
    :cond_4
    invoke-virtual {v0, v8}, Ldg/a;->C(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v7, -0x1

    .line 105
    if-ne v2, v7, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_1
    invoke-virtual {v0, v6, v5}, Ldg/a;->O(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v0, v8}, Ldg/a;->C(I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sub-int v12, v5, v11

    .line 119
    .line 120
    sub-int v11, v6, v11

    .line 121
    .line 122
    iget-object v13, v0, Ldg/a;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Landroid/text/Layout;

    .line 125
    .line 126
    iget-object v14, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v14, Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v15, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v15, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v7, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, [Z

    .line 137
    .line 138
    aget-boolean v16, v7, v8

    .line 139
    .line 140
    if-eqz v16, :cond_6

    .line 141
    .line 142
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/text/Bidi;

    .line 147
    .line 148
    move-object/from16 v27, v3

    .line 149
    .line 150
    move/from16 v26, v6

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_6
    if-nez v8, :cond_7

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    add-int/lit8 v10, v8, -0x1

    .line 159
    .line 160
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    :goto_2
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    sub-int v9, v14, v10

    .line 181
    .line 182
    move-object/from16 v25, v7

    .line 183
    .line 184
    iget-object v7, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, [C

    .line 187
    .line 188
    move/from16 v26, v6

    .line 189
    .line 190
    if-eqz v7, :cond_8

    .line 191
    .line 192
    array-length v6, v7

    .line 193
    if-ge v6, v9, :cond_9

    .line 194
    .line 195
    :cond_8
    new-array v7, v9, [C

    .line 196
    .line 197
    :cond_9
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object/from16 v27, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static {v6, v10, v14, v7, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v3, v9}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v14, 0x1

    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ldg/a;->C(I)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v13, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v13, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    const/4 v13, -0x1

    .line 228
    if-ne v6, v13, :cond_a

    .line 229
    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    move/from16 v24, v3

    .line 234
    .line 235
    :goto_3
    new-instance v18, Ljava/text/Bidi;

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    move-object/from16 v19, v7

    .line 244
    .line 245
    move/from16 v23, v9

    .line 246
    .line 247
    invoke-direct/range {v18 .. v24}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Ljava/text/Bidi;->getRunCount()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-ne v3, v14, :cond_c

    .line 255
    .line 256
    :cond_b
    move-object v3, v10

    .line 257
    goto :goto_4

    .line 258
    :cond_c
    move-object/from16 v3, v18

    .line 259
    .line 260
    :goto_4
    invoke-virtual {v15, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    aput-boolean v14, v25, v8

    .line 264
    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    iget-object v6, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, [C

    .line 270
    .line 271
    if-ne v7, v6, :cond_d

    .line 272
    .line 273
    move-object v7, v10

    .line 274
    goto :goto_5

    .line 275
    :cond_d
    move-object v7, v6

    .line 276
    :cond_e
    :goto_5
    iput-object v7, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v7, v3

    .line 279
    :goto_6
    if-eqz v7, :cond_f

    .line 280
    .line 281
    invoke-virtual {v7, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_7

    .line 286
    :cond_f
    const/4 v3, 0x0

    .line 287
    :goto_7
    if-eqz v3, :cond_26

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/4 v7, 0x1

    .line 294
    if-ne v6, v7, :cond_10

    .line 295
    .line 296
    move/from16 v17, v7

    .line 297
    .line 298
    :goto_8
    move-object/from16 v3, v27

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    goto/16 :goto_15

    .line 302
    .line 303
    :cond_10
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    new-array v7, v6, [Ln1/c;

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    :goto_9
    if-ge v8, v6, :cond_12

    .line 311
    .line 312
    new-instance v9, Ln1/c;

    .line 313
    .line 314
    invoke-virtual {v3, v8}, Ljava/text/Bidi;->getRunStart(I)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    add-int/2addr v10, v5

    .line 319
    invoke-virtual {v3, v8}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    add-int/2addr v11, v5

    .line 324
    invoke-virtual {v3, v8}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    rem-int/lit8 v12, v12, 0x2

    .line 329
    .line 330
    const/4 v13, 0x1

    .line 331
    if-ne v12, v13, :cond_11

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    goto :goto_a

    .line 335
    :cond_11
    const/4 v12, 0x0

    .line 336
    :goto_a
    invoke-direct {v9, v10, v11, v12}, Ln1/c;-><init>(IIZ)V

    .line 337
    .line 338
    .line 339
    aput-object v9, v7, v8

    .line 340
    .line 341
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_12
    invoke-virtual {v3}, Ljava/text/Bidi;->getRunCount()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    new-array v9, v8, [B

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    :goto_b
    if-ge v10, v8, :cond_13

    .line 352
    .line 353
    invoke-virtual {v3, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    int-to-byte v11, v11

    .line 358
    aput-byte v11, v9, v10

    .line 359
    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_13
    const/4 v10, 0x0

    .line 364
    invoke-static {v9, v10, v7, v10, v6}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 365
    .line 366
    .line 367
    if-ne v1, v5, :cond_1c

    .line 368
    .line 369
    move v0, v10

    .line 370
    :goto_c
    if-ge v0, v6, :cond_15

    .line 371
    .line 372
    aget-object v3, v7, v0

    .line 373
    .line 374
    iget v3, v3, Ln1/c;->a:I

    .line 375
    .line 376
    if-ne v3, v1, :cond_14

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_15
    const/4 v0, -0x1

    .line 383
    :goto_d
    aget-object v1, v7, v0

    .line 384
    .line 385
    if-nez p2, :cond_17

    .line 386
    .line 387
    iget-boolean v1, v1, Ln1/c;->c:Z

    .line 388
    .line 389
    if-ne v2, v1, :cond_16

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_16
    move v9, v2

    .line 393
    goto :goto_f

    .line 394
    :cond_17
    :goto_e
    if-nez v2, :cond_18

    .line 395
    .line 396
    const/4 v9, 0x1

    .line 397
    goto :goto_f

    .line 398
    :cond_18
    move v9, v10

    .line 399
    :goto_f
    if-nez v0, :cond_19

    .line 400
    .line 401
    if-eqz v9, :cond_19

    .line 402
    .line 403
    move-object/from16 v3, v27

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    return v0

    .line 410
    :cond_19
    move-object/from16 v3, v27

    .line 411
    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    add-int/lit8 v6, v6, -0x1

    .line 415
    .line 416
    if-ne v0, v6, :cond_1a

    .line 417
    .line 418
    if-nez v9, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    return v0

    .line 425
    :cond_1a
    if-eqz v9, :cond_1b

    .line 426
    .line 427
    add-int/lit8 v0, v0, -0x1

    .line 428
    .line 429
    aget-object v0, v7, v0

    .line 430
    .line 431
    iget v0, v0, Ln1/c;->a:I

    .line 432
    .line 433
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    return v0

    .line 438
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 439
    .line 440
    aget-object v0, v7, v0

    .line 441
    .line 442
    iget v0, v0, Ln1/c;->a:I

    .line 443
    .line 444
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    return v0

    .line 449
    :cond_1c
    move/from16 v8, v26

    .line 450
    .line 451
    move-object/from16 v3, v27

    .line 452
    .line 453
    if-le v1, v8, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v0, v1, v5}, Ldg/a;->O(II)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    goto :goto_10

    .line 460
    :cond_1d
    move v0, v1

    .line 461
    :goto_10
    move v1, v10

    .line 462
    :goto_11
    if-ge v1, v6, :cond_1f

    .line 463
    .line 464
    aget-object v5, v7, v1

    .line 465
    .line 466
    iget v5, v5, Ln1/c;->b:I

    .line 467
    .line 468
    if-ne v5, v0, :cond_1e

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1f
    const/4 v1, -0x1

    .line 475
    :goto_12
    aget-object v0, v7, v1

    .line 476
    .line 477
    if-nez p2, :cond_22

    .line 478
    .line 479
    iget-boolean v0, v0, Ln1/c;->c:Z

    .line 480
    .line 481
    if-ne v2, v0, :cond_20

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_20
    if-nez v2, :cond_21

    .line 485
    .line 486
    const/4 v9, 0x1

    .line 487
    goto :goto_14

    .line 488
    :cond_21
    move v9, v10

    .line 489
    goto :goto_14

    .line 490
    :cond_22
    :goto_13
    move v9, v2

    .line 491
    :goto_14
    if-nez v1, :cond_23

    .line 492
    .line 493
    if-eqz v9, :cond_23

    .line 494
    .line 495
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    return v0

    .line 500
    :cond_23
    const/16 v17, 0x1

    .line 501
    .line 502
    add-int/lit8 v6, v6, -0x1

    .line 503
    .line 504
    if-ne v1, v6, :cond_24

    .line 505
    .line 506
    if-nez v9, :cond_24

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    return v0

    .line 513
    :cond_24
    if-eqz v9, :cond_25

    .line 514
    .line 515
    add-int/lit8 v1, v1, -0x1

    .line 516
    .line 517
    aget-object v0, v7, v1

    .line 518
    .line 519
    iget v0, v0, Ln1/c;->b:I

    .line 520
    .line 521
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    return v0

    .line 526
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 527
    .line 528
    aget-object v0, v7, v1

    .line 529
    .line 530
    iget v0, v0, Ln1/c;->b:I

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    return v0

    .line 537
    :cond_26
    const/16 v17, 0x1

    .line 538
    .line 539
    goto/16 :goto_8

    .line 540
    .line 541
    :goto_15
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez p2, :cond_27

    .line 546
    .line 547
    if-ne v2, v0, :cond_29

    .line 548
    .line 549
    :cond_27
    if-nez v2, :cond_28

    .line 550
    .line 551
    move/from16 v2, v17

    .line 552
    .line 553
    goto :goto_16

    .line 554
    :cond_28
    move v2, v10

    .line 555
    :cond_29
    :goto_16
    if-ne v1, v5, :cond_2a

    .line 556
    .line 557
    move v9, v2

    .line 558
    goto :goto_17

    .line 559
    :cond_2a
    if-nez v2, :cond_2b

    .line 560
    .line 561
    move/from16 v9, v17

    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_2b
    move v9, v10

    .line 565
    :goto_17
    if-eqz v9, :cond_2c

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    return v0

    .line 572
    :cond_2c
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    return v0

    .line 577
    :cond_2d
    :goto_18
    invoke-virtual/range {p0 .. p2}, Ldg/a;->x(IZ)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    return v0
.end method

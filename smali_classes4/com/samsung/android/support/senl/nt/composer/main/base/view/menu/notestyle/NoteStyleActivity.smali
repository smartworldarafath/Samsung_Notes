.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;",
        "Lf/p;",
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;",
        "<init>",
        "()V",
        "ntComposer_release"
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
.field public static final synthetic Q:I


# instance fields
.field public A:Landroidx/compose/ui/adaptive/c;

.field public H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

.field public M:Z

.field public final P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

.field public d:Lo70/b;

.field public f:Lr60/b;

.field public g:Z

.field public i:Lt60/b;

.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

.field public q:Z

.field public v:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

.field public w:Landroid/graphics/Bitmap;

.field public x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

.field public y:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->v:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 18
    .line 19
    return-void
.end method

.method public static A(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "enableEditor# "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v1, "NoteStyleActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a0ecf

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-wide/16 v1, 0xc8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_1
    const v0, 0x7f0a0209

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v0, :cond_5

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance v1, La90/d;

    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 111
    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    xor-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->setScrollEnabled(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string v0, "NoteStyleActivity"

    .line 18
    .line 19
    const-string v1, "cancelCoverGenerate#"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lv20/b;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->j(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string p0, "NoteStyleActivity"

    .line 19
    .line 20
    const-string v0, "isFragmentTransactionAllowed# Activity is finishing or destroyed"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 31
    .line 32
    if-eq p0, v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 6
    .line 7
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 25
    .line 26
    const-string v2, "CoverStylePresenter"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string v0, "onClickCoverGenerate# coverData is null"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    const-string v0, "onClickCoverGenerate# generating a cover"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string v0, "onClickCoverGenerate# extractStr is null"

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 72
    .line 73
    if-ne v0, v5, :cond_4

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string v0, "onClickCoverGenerate# Generate cover not available"

    .line 81
    .line 82
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    if-eqz v3, :cond_5

    .line 86
    .line 87
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->i(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final G()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 9
    .line 10
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v3, v4, :cond_5

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 16
    .line 17
    instance-of v6, v4, Ln70/a;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v4, Ln70/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-eqz v4, :cond_5

    .line 26
    .line 27
    iget-object v6, v4, Lo70/b;->a:Lq70/d;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    check-cast v6, Lq70/l;

    .line 33
    .line 34
    invoke-virtual {v4}, Ln70/a;->X()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v7, v6, Lq70/l;->t:Ln70/a;

    .line 39
    .line 40
    iget-object v7, v7, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v7, v5, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-boolean v7, v6, Lq70/l;->v:Z

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    iget-object v4, v6, Lq70/d;->b:Le70/a;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v6, v6, Lq70/l;->u:Le70/a;

    .line 63
    .line 64
    iget v7, v6, Le70/a;->a:I

    .line 65
    .line 66
    iget v8, v4, Le70/a;->a:I

    .line 67
    .line 68
    if-ne v7, v8, :cond_4

    .line 69
    .line 70
    iget-object v6, v6, Le70/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v4, Le70/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move v4, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    move v4, v1

    .line 84
    :goto_3
    const-string/jumbo v6, "type"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Lt60/a;->a:[I

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    aget v6, v6, v7

    .line 97
    .line 98
    const-string/jumbo v7, "updateConfirmBtn# type : "

    .line 99
    .line 100
    .line 101
    const-string v8, "CoverStylePresenter"

    .line 102
    .line 103
    if-eq v6, v5, :cond_8

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    if-eq v6, v9, :cond_8

    .line 107
    .line 108
    const/4 v9, 0x3

    .line 109
    const-string v10, ", isCoverChanged : "

    .line 110
    .line 111
    if-eq v6, v9, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lt60/b;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, ", isTemplateChanged : "

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    :cond_6
    :goto_4
    move v1, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-virtual {v0, v2}, Lt60/b;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz p0, :cond_b

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    const/high16 v0, 0x3f800000    # 1.0f

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    const v0, 0x3ecccccd    # 0.4f

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 216
    .line 217
    .line 218
    :cond_b
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0603d0

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const v1, 0x7f08026a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v2, 0x7f0603d1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final I(Z)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity$updateCoverAiButton$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity$updateCoverAiButton$1;-><init>(ZLcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final finish()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->M:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x22

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lf2/f;->a(Landroid/content/Intent;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v3, "key_presentation_receiver"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v3, Landroid/os/ResultReceiver;

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    check-cast v0, Landroid/os/ResultReceiver;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->isShownAsPopOverLayout(Landroid/app/Activity;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_9

    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 71
    .line 72
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b:Z

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b:Z

    .line 79
    .line 80
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 90
    .line 91
    const v0, 0x7f0a0476

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const v0, 0x7f0a00c0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    const/high16 v4, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    add-float v6, v4, v1

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_6
    move-object v8, v2

    .line 154
    new-instance p0, Landroidx/dynamicanimation/animation/l;

    .line 155
    .line 156
    invoke-direct {p0, v6}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 157
    .line 158
    .line 159
    const v1, 0x43b48000    # 361.0f

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 163
    .line 164
    .line 165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Landroidx/dynamicanimation/animation/k;

    .line 171
    .line 172
    sget-object v1, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 173
    .line 174
    invoke-direct {v9, v0, v1}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 175
    .line 176
    .line 177
    iput-object p0, v9, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 178
    .line 179
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;

    .line 180
    .line 181
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/f;-><init>(FFLandroid/view/View;Landroid/graphics/drawable/Drawable;Landroidx/dynamicanimation/animation/k;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v4}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 185
    .line 186
    .line 187
    new-instance p0, Lb5/u;

    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    invoke-direct {p0, v3, v0}, Lb5/u;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, p0}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    :goto_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->run()V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_2
    return-void

    .line 204
    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->q(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onActivityResult# requestCode:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", resultCode:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v1, "NoteStyleActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string p1, "NoteStyleActivity"

    .line 12
    .line 13
    const-string v0, "onConfigurationChanged# "

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lf60/d0;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lf60/d0;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p1, Lf60/d0;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 55
    .line 56
    iput-object p0, p1, Lf60/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v7, "NoteStyleActivity"

    .line 11
    .line 12
    const-string v0, "onCreate# start"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ll70/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "clearWPageIndexMap#"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    sput-object v8, Ll70/b;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->getEntries()Lkotlin/enums/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v9, 0x0

    .line 42
    new-array v2, v9, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 49
    .line 50
    const-string v2, "key_type"

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_0
    aget-object v0, v0, v2

    .line 74
    .line 75
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "key_is_coedit_note"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->q:Z

    .line 88
    .line 89
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x3

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v0, Landroidx/compose/ui/adaptive/c;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Landroidx/compose/ui/adaptive/c;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->A:Landroidx/compose/ui/adaptive/c;

    .line 103
    .line 104
    const-string/jumbo v3, "registerReceiver"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Landroid/content/IntentFilter;

    .line 115
    .line 116
    const-string v5, "action_extract_text"

    .line 117
    .line 118
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0, v4}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "CoverExtractTextReceiver"

    .line 130
    .line 131
    const-string v4, "CoverExtractTextReceiver# setResultListener"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Landroidx/compose/ui/adaptive/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 137
    .line 138
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x1

    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_2
    const-string v0, "cover_data"

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 154
    .line 155
    const-string v5, "extract_text"

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    const-string v0, "initCoverData# coverData is null"

    .line 164
    .line 165
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 169
    .line 170
    const-string/jumbo v11, "sdoc_uuid"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-direct {v0, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    move-object v11, v0

    .line 181
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v10, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 188
    .line 189
    :cond_4
    if-nez v6, :cond_5

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 192
    .line 193
    .line 194
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v5, "initCoverData# "

    .line 202
    .line 203
    invoke-static {v5, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const-string v0, "origin_cover"

    .line 214
    .line 215
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v11, v0

    .line 220
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 221
    .line 222
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    const-string v0, "edited_cover"

    .line 227
    .line 228
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 233
    .line 234
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 235
    .line 236
    :goto_2
    iput-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 237
    .line 238
    iput-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 246
    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    move-object v5, v8

    .line 253
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v11, "initCoverData# noteUuid : "

    .line 256
    .line 257
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 271
    .line 272
    if-eqz v5, :cond_7

    .line 273
    .line 274
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_4

    .line 281
    :cond_7
    move-object v5, v8

    .line 282
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v11, ", state : "

    .line 285
    .line 286
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 300
    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    move-object v5, v8

    .line 307
    :goto_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v11, ", templateUuid : "

    .line 310
    .line 311
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 325
    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_9
    move-object v5, v8

    .line 332
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v11, ", colorUuid : "

    .line 335
    .line 336
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 350
    .line 351
    if-eqz v5, :cond_a

    .line 352
    .line 353
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_a
    move-object v5, v8

    .line 357
    :goto_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v11, ", stickerUuid : "

    .line 360
    .line 361
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 375
    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    goto :goto_8

    .line 387
    :cond_b
    move-object v5, v8

    .line 388
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v11, ", isEnabled : "

    .line 391
    .line 392
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->a:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 413
    .line 414
    const-string v10, "getTemplateUuid(...)"

    .line 415
    .line 416
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const-string v10, ", coverType : "

    .line 424
    .line 425
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v10, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v11, ", mExtractText : "

    .line 437
    .line 438
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 463
    .line 464
    const-string v0, "autoGenerateCover"

    .line 465
    .line 466
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "generate"

    .line 470
    .line 471
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_c

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_c
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_d

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_d
    new-instance v0, Landroid/os/Handler;

    .line 488
    .line 489
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;

    .line 497
    .line 498
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V

    .line 499
    .line 500
    .line 501
    const-wide/16 v10, 0x1f4

    .line 502
    .line 503
    invoke-virtual {v0, v3, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 504
    .line 505
    .line 506
    :goto_9
    const-string v0, "initCoverPresenter"

    .line 507
    .line 508
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v0, Lt60/b;

    .line 512
    .line 513
    invoke-direct {v0, v1}, Lt60/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 517
    .line 518
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 519
    .line 520
    if-eqz v3, :cond_e

    .line 521
    .line 522
    :goto_a
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    goto :goto_b

    .line 527
    :cond_e
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 528
    .line 529
    if-eqz v3, :cond_f

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_f
    move-object v3, v8

    .line 533
    :goto_b
    iput-object v3, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 534
    .line 535
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    iget-object v3, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 540
    .line 541
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-nez v3, :cond_10

    .line 547
    .line 548
    const-string v3, "cover_v2:////ILLUST_1:///"

    .line 549
    .line 550
    const-string v5, "BASIC_STYLE_1:///"

    .line 551
    .line 552
    const-string v10, "cover_v2:////PATTERN_1:///"

    .line 553
    .line 554
    filled-new-array {v10, v3, v5}, [Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3}, Lyd0/g2;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v5, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 563
    .line 564
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v0}, Lt60/b;->c()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v3}, Lt60/b;->d(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-virtual {v0}, Lt60/b;->c()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 582
    .line 583
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_10
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 592
    .line 593
    if-eqz v0, :cond_11

    .line 594
    .line 595
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 596
    .line 597
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_11
    move v0, v9

    .line 604
    :goto_c
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 605
    .line 606
    if-eqz v3, :cond_12

    .line 607
    .line 608
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_12
    move-object v3, v8

    .line 612
    :goto_d
    if-nez v3, :cond_13

    .line 613
    .line 614
    const-string v3, ""

    .line 615
    .line 616
    :cond_13
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 617
    .line 618
    if-eqz v5, :cond_14

    .line 619
    .line 620
    iget-object v5, v5, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 621
    .line 622
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 626
    .line 627
    const-string v10, "getTitle(...)"

    .line 628
    .line 629
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_14
    move-object v5, v8

    .line 634
    :goto_e
    and-int/lit8 v10, v0, 0x10

    .line 635
    .line 636
    const/16 v11, 0x8

    .line 637
    .line 638
    if-eqz v10, :cond_18

    .line 639
    .line 640
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_18

    .line 645
    .line 646
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-nez v3, :cond_18

    .line 651
    .line 652
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 653
    .line 654
    if-eqz v3, :cond_15

    .line 655
    .line 656
    iget-object v3, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 657
    .line 658
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iput-boolean v9, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 662
    .line 663
    :cond_15
    and-int/2addr v0, v11

    .line 664
    if-eqz v0, :cond_16

    .line 665
    .line 666
    move v0, v4

    .line 667
    goto :goto_f

    .line 668
    :cond_16
    move v0, v9

    .line 669
    :goto_f
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 670
    .line 671
    if-eqz v3, :cond_17

    .line 672
    .line 673
    iget-object v3, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 674
    .line 675
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iput-boolean v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 679
    .line 680
    :cond_17
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 681
    .line 682
    if-eqz v0, :cond_18

    .line 683
    .line 684
    invoke-virtual {v0}, Lt60/b;->b()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 689
    .line 690
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 694
    .line 695
    :cond_18
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 696
    .line 697
    if-nez v0, :cond_1a

    .line 698
    .line 699
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 700
    .line 701
    if-eqz v0, :cond_19

    .line 702
    .line 703
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 704
    .line 705
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_10

    .line 713
    :cond_19
    move-object v0, v8

    .line 714
    :goto_10
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 715
    .line 716
    :cond_1a
    const v0, 0x7f0d0477

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v0}, Lf/p;->setContentView(I)V

    .line 720
    .line 721
    .line 722
    const-string v0, "initLayout# start"

    .line 723
    .line 724
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 728
    .line 729
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 730
    .line 731
    .line 732
    const v10, 0x7f0a0476

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v10}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Landroid/view/ViewGroup;

    .line 740
    .line 741
    const/4 v5, 0x5

    .line 742
    if-eqz v3, :cond_1b

    .line 743
    .line 744
    new-instance v12, Lav/d;

    .line 745
    .line 746
    invoke-direct {v12, v0, v1, v5}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 750
    .line 751
    .line 752
    :cond_1b
    const v12, 0x7f0a00c0

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v12}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroid/view/ViewGroup;

    .line 760
    .line 761
    const/16 v13, 0xc

    .line 762
    .line 763
    if-eqz v0, :cond_1c

    .line 764
    .line 765
    new-instance v3, La90/d;

    .line 766
    .line 767
    invoke-direct {v3, v13}, La90/d;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 771
    .line 772
    .line 773
    :cond_1c
    const v0, 0x7f0a0fbb

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Landroid/widget/TextView;

    .line 781
    .line 782
    const/4 v14, 0x2

    .line 783
    if-eqz v0, :cond_1f

    .line 784
    .line 785
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 786
    .line 787
    sget-object v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/c;->a:[I

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    aget v3, v15, v3

    .line 794
    .line 795
    if-eq v3, v4, :cond_1e

    .line 796
    .line 797
    if-eq v3, v14, :cond_1d

    .line 798
    .line 799
    const v3, 0x7f1307d8

    .line 800
    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_1d
    const v3, 0x7f130b9d

    .line 804
    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_1e
    const v3, 0x7f1307d4

    .line 808
    .line 809
    .line 810
    :goto_11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 811
    .line 812
    .line 813
    :cond_1f
    const v0, 0x7f0a031d

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->a:Landroid/view/View;

    .line 821
    .line 822
    if-eqz v0, :cond_20

    .line 823
    .line 824
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;

    .line 825
    .line 826
    invoke-direct {v3, v1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    :cond_20
    const v0, 0x7f0a046e

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Landroid/widget/TextView;

    .line 840
    .line 841
    const v3, 0x7f0a046d

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v3}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Landroid/widget/TextView;

    .line 849
    .line 850
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->E()Z

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    if-eqz v15, :cond_23

    .line 855
    .line 856
    if-eqz v3, :cond_21

    .line 857
    .line 858
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 859
    .line 860
    .line 861
    :cond_21
    if-eqz v0, :cond_22

    .line 862
    .line 863
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    :cond_22
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_23
    if-eqz v3, :cond_24

    .line 870
    .line 871
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 872
    .line 873
    .line 874
    :cond_24
    if-eqz v0, :cond_25

    .line 875
    .line 876
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    :cond_25
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 880
    .line 881
    :goto_12
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 882
    .line 883
    if-eqz v0, :cond_26

    .line 884
    .line 885
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;

    .line 886
    .line 887
    invoke-direct {v3, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    .line 892
    .line 893
    :cond_26
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->b:Landroid/widget/TextView;

    .line 894
    .line 895
    if-eqz v0, :cond_29

    .line 896
    .line 897
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 898
    .line 899
    sget-object v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->COVER_EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 900
    .line 901
    if-eq v3, v15, :cond_28

    .line 902
    .line 903
    sget-object v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 904
    .line 905
    if-ne v3, v15, :cond_27

    .line 906
    .line 907
    goto :goto_13

    .line 908
    :cond_27
    const v3, 0x7f1307d7

    .line 909
    .line 910
    .line 911
    goto :goto_14

    .line 912
    :cond_28
    :goto_13
    const v3, 0x7f1307cf

    .line 913
    .line 914
    .line 915
    :goto_14
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 916
    .line 917
    .line 918
    :cond_29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H()V

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x4

    .line 925
    if-nez v6, :cond_2a

    .line 926
    .line 927
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isRamSizeBelowOf(I)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_2a

    .line 932
    .line 933
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 934
    .line 935
    if-eqz v3, :cond_2a

    .line 936
    .line 937
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 938
    .line 939
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->isShownAsPopOverLayout(Landroid/app/Activity;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    if-nez v3, :cond_2a

    .line 944
    .line 945
    move v3, v4

    .line 946
    goto :goto_15

    .line 947
    :cond_2a
    move v3, v9

    .line 948
    :goto_15
    const-string v15, "initNoteStyleLayout# start"

    .line 949
    .line 950
    invoke-static {v7, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->D()Z

    .line 954
    .line 955
    .line 956
    move-result v15

    .line 957
    if-nez v15, :cond_2b

    .line 958
    .line 959
    goto/16 :goto_22

    .line 960
    .line 961
    :cond_2b
    const v15, 0x7f0a0aff

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v15}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 965
    .line 966
    .line 967
    move-result-object v15

    .line 968
    check-cast v15, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 969
    .line 970
    iput-object v15, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 971
    .line 972
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    const-string v8, "getSupportFragmentManager(...)"

    .line 977
    .line 978
    invoke-static {v15, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 982
    .line 983
    if-eqz v8, :cond_4e

    .line 984
    .line 985
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->getStyleContainerResId()I

    .line 986
    .line 987
    .line 988
    move-result v8

    .line 989
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 994
    .line 995
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 996
    .line 997
    const-string v16, "ChangeTemplateFragment"

    .line 998
    .line 999
    const-string v17, "PickerTemplateStyleFragment"

    .line 1000
    .line 1001
    if-ne v12, v10, :cond_2c

    .line 1002
    .line 1003
    move-object/from16 v12, v17

    .line 1004
    .line 1005
    goto :goto_16

    .line 1006
    :cond_2c
    move-object/from16 v12, v16

    .line 1007
    .line 1008
    :goto_16
    invoke-virtual {v13, v12}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    check-cast v12, Lo70/b;

    .line 1013
    .line 1014
    iput-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1015
    .line 1016
    if-nez v12, :cond_33

    .line 1017
    .line 1018
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1019
    .line 1020
    if-ne v12, v10, :cond_2d

    .line 1021
    .line 1022
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 1023
    .line 1024
    invoke-direct {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_17

    .line 1028
    :cond_2d
    new-instance v12, Ln70/a;

    .line 1029
    .line 1030
    invoke-direct {v12}, Ln70/a;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    :goto_17
    iput-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1034
    .line 1035
    new-instance v12, Landroid/os/Bundle;

    .line 1036
    .line 1037
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1041
    .line 1042
    sget-object v18, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/c;->a:[I

    .line 1043
    .line 1044
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1045
    .line 1046
    .line 1047
    move-result v13

    .line 1048
    aget v13, v18, v13

    .line 1049
    .line 1050
    const-string v11, "page_template_caller"

    .line 1051
    .line 1052
    if-eq v13, v4, :cond_32

    .line 1053
    .line 1054
    if-eq v13, v14, :cond_31

    .line 1055
    .line 1056
    if-eq v13, v2, :cond_30

    .line 1057
    .line 1058
    if-eq v13, v0, :cond_2f

    .line 1059
    .line 1060
    if-ne v13, v5, :cond_2e

    .line 1061
    .line 1062
    invoke-virtual {v12, v11, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1067
    .line 1068
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    throw v0

    .line 1072
    :cond_2f
    invoke-virtual {v12, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_18

    .line 1076
    :cond_30
    invoke-virtual {v12, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_31
    invoke-virtual {v12, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_32
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1085
    .line 1086
    .line 1087
    :goto_18
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1088
    .line 1089
    if-eqz v0, :cond_33

    .line 1090
    .line 1091
    invoke-virtual {v0, v12}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_33
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1095
    .line 1096
    if-eqz v0, :cond_34

    .line 1097
    .line 1098
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1099
    .line 1100
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v2, v0, Lo70/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1104
    .line 1105
    :cond_34
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const-string v2, "CoverStyleFragment"

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    instance-of v5, v0, Lr60/b;

    .line 1116
    .line 1117
    if-eqz v5, :cond_35

    .line 1118
    .line 1119
    check-cast v0, Lr60/b;

    .line 1120
    .line 1121
    goto :goto_19

    .line 1122
    :cond_35
    const/4 v0, 0x0

    .line 1123
    :goto_19
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 1124
    .line 1125
    if-nez v0, :cond_36

    .line 1126
    .line 1127
    new-instance v0, Lr60/b;

    .line 1128
    .line 1129
    invoke-direct {v0}, Lr60/b;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 1133
    .line 1134
    new-instance v5, Landroid/os/Bundle;

    .line 1135
    .line 1136
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0, v5}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_36
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 1143
    .line 1144
    if-eqz v0, :cond_37

    .line 1145
    .line 1146
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1147
    .line 1148
    iput-object v5, v0, Lr60/b;->b:Lt60/b;

    .line 1149
    .line 1150
    :cond_37
    if-eqz v0, :cond_38

    .line 1151
    .line 1152
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1153
    .line 1154
    invoke-direct {v5, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v5, v0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1158
    .line 1159
    :cond_38
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1160
    .line 1161
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->COVER_EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1162
    .line 1163
    if-ne v0, v5, :cond_40

    .line 1164
    .line 1165
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-nez v0, :cond_40

    .line 1172
    .line 1173
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1174
    .line 1175
    if-eqz v0, :cond_39

    .line 1176
    .line 1177
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1178
    .line 1179
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 1183
    .line 1184
    iput-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 1185
    .line 1186
    :cond_39
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1187
    .line 1188
    if-eqz v0, :cond_3a

    .line 1189
    .line 1190
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1191
    .line 1192
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 1196
    .line 1197
    goto :goto_1a

    .line 1198
    :cond_3a
    const/4 v0, 0x0

    .line 1199
    :goto_1a
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    const/16 v11, 0x64

    .line 1207
    .line 1208
    if-le v0, v11, :cond_3e

    .line 1209
    .line 1210
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1211
    .line 1212
    if-eqz v0, :cond_3b

    .line 1213
    .line 1214
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1215
    .line 1216
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    iput v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 1220
    .line 1221
    :cond_3b
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1222
    .line 1223
    if-eqz v0, :cond_40

    .line 1224
    .line 1225
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1226
    .line 1227
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->COVER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1228
    .line 1229
    if-ne v0, v11, :cond_40

    .line 1230
    .line 1231
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 1232
    .line 1233
    if-eqz v0, :cond_40

    .line 1234
    .line 1235
    iget-object v0, v0, Lr60/b;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;

    .line 1236
    .line 1237
    if-nez v0, :cond_3c

    .line 1238
    .line 1239
    goto :goto_1c

    .line 1240
    :cond_3c
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/i;->getSelectedTabPosition()I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 1245
    .line 1246
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    if-ne v0, v11, :cond_40

    .line 1251
    .line 1252
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1253
    .line 1254
    if-eqz v0, :cond_3d

    .line 1255
    .line 1256
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1257
    .line 1258
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 1262
    .line 1263
    if-nez v0, :cond_3d

    .line 1264
    .line 1265
    move v0, v4

    .line 1266
    goto :goto_1b

    .line 1267
    :cond_3d
    move v0, v9

    .line 1268
    :goto_1b
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->I(Z)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1272
    .line 1273
    if-eqz v0, :cond_40

    .line 1274
    .line 1275
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_3e
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 1280
    .line 1281
    if-eqz v0, :cond_3f

    .line 1282
    .line 1283
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 1284
    .line 1285
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    iput v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 1289
    .line 1290
    :cond_3f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1291
    .line 1292
    if-eqz v0, :cond_40

    .line 1293
    .line 1294
    const/16 v11, 0x8

    .line 1295
    .line 1296
    invoke-virtual {v0, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 1297
    .line 1298
    .line 1299
    :cond_40
    :goto_1c
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 1300
    .line 1301
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 1302
    .line 1303
    if-eqz v0, :cond_4d

    .line 1304
    .line 1305
    if-nez v11, :cond_41

    .line 1306
    .line 1307
    goto/16 :goto_21

    .line 1308
    .line 1309
    :cond_41
    if-eqz v3, :cond_42

    .line 1310
    .line 1311
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1312
    .line 1313
    if-eq v3, v5, :cond_42

    .line 1314
    .line 1315
    move v3, v4

    .line 1316
    goto :goto_1d

    .line 1317
    :cond_42
    move v3, v9

    .line 1318
    :goto_1d
    iput-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->g:Z

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-virtual {v11}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-nez v5, :cond_43

    .line 1329
    .line 1330
    iget-boolean v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->g:Z

    .line 1331
    .line 1332
    if-nez v5, :cond_43

    .line 1333
    .line 1334
    move v5, v4

    .line 1335
    goto :goto_1e

    .line 1336
    :cond_43
    move v5, v9

    .line 1337
    :goto_1e
    if-eqz v3, :cond_44

    .line 1338
    .line 1339
    if-eqz v5, :cond_48

    .line 1340
    .line 1341
    :cond_44
    new-instance v12, Landroidx/fragment/app/a;

    .line 1342
    .line 1343
    invoke-direct {v12, v15}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 1344
    .line 1345
    .line 1346
    const v13, 0x7f01005f

    .line 1347
    .line 1348
    .line 1349
    iput v13, v12, Landroidx/fragment/app/r1;->b:I

    .line 1350
    .line 1351
    const v13, 0x7f010060

    .line 1352
    .line 1353
    .line 1354
    iput v13, v12, Landroidx/fragment/app/r1;->c:I

    .line 1355
    .line 1356
    iput v9, v12, Landroidx/fragment/app/r1;->d:I

    .line 1357
    .line 1358
    iput v9, v12, Landroidx/fragment/app/r1;->e:I

    .line 1359
    .line 1360
    iput-boolean v4, v12, Landroidx/fragment/app/r1;->p:Z

    .line 1361
    .line 1362
    if-nez v3, :cond_46

    .line 1363
    .line 1364
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 1365
    .line 1366
    if-ne v3, v10, :cond_45

    .line 1367
    .line 1368
    move-object/from16 v3, v17

    .line 1369
    .line 1370
    goto :goto_1f

    .line 1371
    :cond_45
    move-object/from16 v3, v16

    .line 1372
    .line 1373
    :goto_1f
    invoke-virtual {v12, v0, v8, v4, v3}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_46
    if-eqz v5, :cond_47

    .line 1377
    .line 1378
    invoke-virtual {v12, v11, v8, v4, v2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v11}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 1382
    .line 1383
    .line 1384
    :cond_47
    invoke-virtual {v12}, Landroidx/fragment/app/a;->h()I

    .line 1385
    .line 1386
    .line 1387
    :cond_48
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1388
    .line 1389
    if-eqz v10, :cond_49

    .line 1390
    .line 1391
    new-instance v0, Leh/b;

    .line 1392
    .line 1393
    const/16 v4, 0x13

    .line 1394
    .line 1395
    const/4 v5, 0x0

    .line 1396
    move v3, v8

    .line 1397
    move-object v2, v15

    .line 1398
    invoke-direct/range {v0 .. v5}, Leh/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 1399
    .line 1400
    .line 1401
    iput-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 1402
    .line 1403
    :cond_49
    if-eqz v10, :cond_4b

    .line 1404
    .line 1405
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->getEntries()Lkotlin/enums/a;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    new-array v2, v9, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1410
    .line 1411
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1416
    .line 1417
    if-eqz v6, :cond_4a

    .line 1418
    .line 1419
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    const-string v3, "key_selected_preview_index"

    .line 1428
    .line 1429
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    goto :goto_20

    .line 1434
    :cond_4a
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    :goto_20
    aget-object v0, v0, v2

    .line 1443
    .line 1444
    iput-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 1445
    .line 1446
    :cond_4b
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 1447
    .line 1448
    if-eqz v0, :cond_4c

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->e()V

    .line 1451
    .line 1452
    .line 1453
    :cond_4c
    const-string v0, "initNoteStyleLayout# end"

    .line 1454
    .line 1455
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_22

    .line 1459
    :cond_4d
    :goto_21
    const-string v0, "initNoteStyleLayout# Fragments are null, skipping"

    .line 1460
    .line 1461
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_4e
    :goto_22
    iget-boolean v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->g:Z

    .line 1465
    .line 1466
    if-eqz v0, :cond_4f

    .line 1467
    .line 1468
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1469
    .line 1470
    invoke-direct {v8, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_23

    .line 1474
    :cond_4f
    const/4 v8, 0x0

    .line 1475
    :goto_23
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 1476
    .line 1477
    if-eqz v0, :cond_52

    .line 1478
    .line 1479
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1480
    .line 1481
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->isShownAsPopOverLayout(Landroid/app/Activity;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    if-nez v0, :cond_52

    .line 1486
    .line 1487
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 1488
    .line 1489
    if-eqz v0, :cond_52

    .line 1490
    .line 1491
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1498
    .line 1499
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_50

    .line 1504
    .line 1505
    goto :goto_24

    .line 1506
    :cond_50
    const v2, 0x7f0a0476

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    if-nez v4, :cond_51

    .line 1514
    .line 1515
    goto :goto_24

    .line 1516
    :cond_51
    const v2, 0x7f0a00c0

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    if-nez v2, :cond_53

    .line 1524
    .line 1525
    :goto_24
    if-eqz v8, :cond_52

    .line 1526
    .line 1527
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a()V

    .line 1528
    .line 1529
    .line 1530
    :cond_52
    :goto_25
    const v2, 0x7f0a0476

    .line 1531
    .line 1532
    .line 1533
    goto :goto_26

    .line 1534
    :cond_53
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 1535
    .line 1536
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    if-eqz v3, :cond_54

    .line 1541
    .line 1542
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1543
    .line 1544
    .line 1545
    :cond_54
    const/4 v3, 0x0

    .line 1546
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1547
    .line 1548
    .line 1549
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1550
    .line 1551
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v16, Landroidx/core/view/u1;

    .line 1555
    .line 1556
    const/16 v21, 0x1

    .line 1557
    .line 1558
    move-object/from16 v19, v2

    .line 1559
    .line 1560
    move-object/from16 v18, v0

    .line 1561
    .line 1562
    move-object/from16 v17, v2

    .line 1563
    .line 1564
    move-object/from16 v20, v4

    .line 1565
    .line 1566
    invoke-direct/range {v16 .. v21}, Landroidx/core/view/u1;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v2, v16

    .line 1570
    .line 1571
    move-object/from16 v0, v17

    .line 1572
    .line 1573
    invoke-static {v0, v2}, Landroidx/core/view/z;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_25

    .line 1577
    :goto_26
    invoke-virtual {v1, v2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    if-eqz v0, :cond_55

    .line 1582
    .line 1583
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    new-instance v3, Landroidx/compose/foundation/lazy/layout/v0;

    .line 1592
    .line 1593
    const/16 v4, 0xc

    .line 1594
    .line 1595
    invoke-direct {v3, v1, v0, v4}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1596
    .line 1597
    .line 1598
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1599
    .line 1600
    invoke-static {v2, v3}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_55
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1612
    .line 1613
    invoke-static {v0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 1614
    .line 1615
    .line 1616
    const-string v0, "initLayout# end"

    .line 1617
    .line 1618
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v0, Landroidx/activity/c0;

    .line 1622
    .line 1623
    invoke-direct {v0, v1, v14}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v2, v0}, Landroidx/activity/b0;->b(Landroidx/activity/u;)Landroidx/activity/a0;

    .line 1634
    .line 1635
    .line 1636
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-virtual {v1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 1651
    .line 1652
    const/4 v4, 0x4

    .line 1653
    const/4 v5, 0x0

    .line 1654
    const/4 v3, 0x0

    .line 1655
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;Landroid/app/Activity;IZILjava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    const-string v0, "onCreate# end"

    .line 1659
    .line 1660
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "NoteStyleActivity"

    .line 4
    .line 5
    const-string v1, "onDestroy"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->c:Lcom/samsung/android/sesl/widget/AIPresenceView;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v2, v2}, Lcom/samsung/android/sesl/widget/AIPresenceView;->c(Ljava/util/List;Lcom/samsung/android/sesl/widget/a;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->j(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->x(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/compose/ui/adaptive/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 56
    .line 57
    const-string v1, "CoverExtractTextReceiver"

    .line 58
    .line 59
    const-string v3, "CoverExtractTextReceiver# setResultListener"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Landroidx/compose/ui/adaptive/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->A:Landroidx/compose/ui/adaptive/c;

    .line 67
    .line 68
    const-string/jumbo v2, "unregisterReceiver"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v1}, Lc4/b;->d(Landroid/content/BroadcastReceiver;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/p;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "cover_force_finish"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string p1, "NoteStyleActivity"

    .line 21
    .line 22
    const-string v0, "onNewIntent# force finish"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string v0, "NoteStyleActivity"

    .line 7
    .line 8
    const-string v1, "onResume# "

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lf60/d0;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Lf60/d0;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lf60/d0;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 53
    .line 54
    iput-object p0, v0, Lf60/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "key_type"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "origin_cover"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    const-string v1, "edited_cover"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "extract_text"

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_1
    const-string v0, "key_selected_preview_index"

    .line 72
    .line 73
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

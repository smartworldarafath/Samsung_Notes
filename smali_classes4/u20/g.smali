.class public final Lu20/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lt20/s;

.field public final c:Lr20/c;

.field public final d:Lu20/f;

.field public e:Lw60/a;

.field public f:Lgg/f;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/View;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiMenuPopup"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Lt20/s;Lr20/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu20/g;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Lu20/g;->b:Lt20/s;

    .line 7
    .line 8
    iput-object p3, p0, Lu20/g;->c:Lr20/c;

    .line 9
    .line 10
    new-instance p1, Lu20/f;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lu20/f;-><init>(Lu20/g;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu20/g;->d:Lu20/f;

    .line 16
    .line 17
    return-void
.end method

.method public static r(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f130254

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu20/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lu20/g;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isOnCoverScreen(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 27
    .line 28
    iget-boolean v1, v0, Lo00/c;->p:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 34
    .line 35
    iget-object v1, v0, Le10/s;->b:Le10/e;

    .line 36
    .line 37
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 43
    .line 44
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v0, p0}, Lw20/a;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/g;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lfm/b;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu20/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lu20/g;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lu20/g;->b:Lt20/s;

    .line 12
    .line 13
    iget-object v1, p0, Lt20/e;->c:Lb20/p;

    .line 14
    .line 15
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lt20/e;->r:Lt20/v;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lt20/v;->c(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lt20/e;->q:Lt20/g0;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Lt20/g0;->b(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    :cond_0
    return v2

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lu20/g;->b:Lt20/s;

    .line 2
    .line 3
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 8
    .line 9
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lt20/s;->v:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "canShowSTTTranscribeMenu# composerDoc is null"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 27
    .line 28
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 29
    .line 30
    iget-boolean p0, p0, Lo00/c;->p:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    return v1
.end method

.method public final e(I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v0, Lo00/c;->b:Lo00/d;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lo00/d;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object p1, p0, Lb20/a;->d:Ljg/c;

    .line 16
    .line 17
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lq00/j;

    .line 20
    .line 21
    iget-object v3, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :cond_1
    iget-object v3, p0, Lb20/a;->d:Ljg/c;

    .line 32
    .line 33
    iget-object v3, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lq00/q;

    .line 36
    .line 37
    invoke-virtual {v3}, Lq00/q;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lq00/g;->E()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-virtual {v1}, Lo00/d;->d()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    iget-object p0, v0, Lo00/c;->b:Lo00/d;

    .line 62
    .line 63
    invoke-virtual {p0}, Lo00/d;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object p0, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasPdfOnScreen()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_4
    return v4
.end method

.method public final f(Landroid/view/View;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f070071

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, v2

    .line 37
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    mul-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    return p0

    .line 64
    :cond_0
    return p1
.end method

.method public final g()I
    .locals 6

    .line 1
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lq00/g;->q(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-le v3, v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v4

    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gt v3, v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v1, v0}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    add-float/2addr v3, v5

    .line 69
    const/high16 v5, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v3, v5

    .line 72
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    cmpl-float v1, v1, v3

    .line 77
    .line 78
    if-lez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_3
    :goto_1
    return v0
.end method

.method public final h(Landroid/view/View;)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f070071

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int/2addr p1, v2

    .line 37
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v2

    .line 61
    mul-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    return p0

    .line 64
    :cond_0
    return p1
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu20/g;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu20/g;->f:Lgg/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lgg/f;->I()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lu20/g;->f:Lgg/f;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lu20/g;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lu20/g;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d3;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lu20/g;->e:Lw60/a;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu20/g;->e:Lw60/a;

    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Lu20/g;->d:Lu20/f;

    .line 33
    .line 34
    iget-object v0, p0, Lu20/f;->c:Lu20/g;

    .line 35
    .line 36
    iget-object v2, p0, Lu20/f;->b:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lu20/f;->b:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lu20/f;->b:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    :cond_4
    iget-object v2, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object v1, v0, Lu20/g;->j:Landroid/view/View;

    .line 70
    .line 71
    :cond_5
    iget-object v0, p0, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "hideFotaUpdateCapsule#"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lu20/b;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p0, v2}, Lu20/b;-><init>(Lu20/g;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lu20/g;->b:Lt20/s;

    .line 43
    .line 44
    iget-object p0, p0, Lt20/e;->e:Ll20/p;

    .line 45
    .line 46
    iget-object p0, p0, Ll20/p;->Y:Ll20/c0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0}, Ll20/c0;->a(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu20/g;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lu20/g;->a:Lb20/p;

    .line 16
    .line 17
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 18
    .line 19
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 20
    .line 21
    iget-object v1, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 22
    .line 23
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 28
    .line 29
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v1, v0, p1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "8344"

    .line 48
    .line 49
    const-string v1, "f"

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "8427"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lu20/g;->b:Lt20/s;

    .line 60
    .line 61
    iget-object v0, p1, Lt20/e;->n:Lt20/d0;

    .line 62
    .line 63
    iget-object v1, p1, Lt20/e;->a:Ln30/e;

    .line 64
    .line 65
    const-string v2, "3"

    .line 66
    .line 67
    check-cast v1, Lp20/b;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v2, v3}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lt20/e;->f:Lt20/q;

    .line 74
    .line 75
    invoke-virtual {v1}, Lt20/q;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p1, Lt20/e;->f:Lt20/q;

    .line 82
    .line 83
    invoke-virtual {v1}, Lt20/q;->a()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    new-array v1, v3, [Z

    .line 93
    .line 94
    invoke-virtual {v0, v3, v1}, Lt20/d0;->b(Z[Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Lt20/e;->j()Lt20/c0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string v0, "AiDrawingManager"

    .line 104
    .line 105
    const-string/jumbo v1, "startCreateImage"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lt20/c0;->a:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v1, p1, Lt20/c0;->n:Lmd/k;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lt20/c0;->e:Lx20/e;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "AiDrawingDataController"

    .line 128
    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    const-string v1, "initBaseFolderPath, context is null"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getShareDir(Landroid/content/Context;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, "ai_drawing"

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lx20/e;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception v1

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v5, "initBaseFolderPath, e: "

    .line 184
    .line 185
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    iget-object v1, v0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 205
    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0}, Lx20/e;->f()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Z:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lx20/e;->i(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 227
    .line 228
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lx20/e;->o()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 239
    .line 240
    invoke-virtual {v0}, Lx20/e;->f()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Z:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lx20/e;->i(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a0:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p1}, Lt20/c0;->f()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p1, Lt20/c0;->b:Lb20/p;

    .line 264
    .line 265
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 266
    .line 267
    new-instance v1, Lt20/w;

    .line 268
    .line 269
    invoke-direct {v1, p1, v3}, Lt20/w;-><init>(Lt20/c0;I)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Ls20/g;->a:Ljava/util/HashMap;

    .line 273
    .line 274
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;->AI_DRAWING_NOTICE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;

    .line 275
    .line 276
    new-instance v2, Ls20/f;

    .line 277
    .line 278
    invoke-direct {v2, v1, p1}, Ls20/f;-><init>(Ljava/lang/Runnable;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$DIALOG_TYPE;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu20/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "8344"

    .line 16
    .line 17
    const-string v0, "d"

    .line 18
    .line 19
    const-string v1, "401"

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-virtual {p0, p1}, Lu20/g;->t(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu20/g;->a:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Lo00/c;->p:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 10
    .line 11
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 12
    .line 13
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "327"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "326"

    .line 23
    .line 24
    :goto_0
    const-string v1, "3920"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string v0, "8344"

    .line 30
    .line 31
    const-string v1, "c"

    .line 32
    .line 33
    const-string v2, "401"

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, v0}, Lu20/g;->t(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu20/g;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "8344"

    .line 16
    .line 17
    const-string v0, "g"

    .line 18
    .line 19
    const-string v1, "401"

    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lu20/g;->b:Lt20/s;

    .line 25
    .line 26
    iget-object v0, p1, Lt20/e;->t:Lt20/k;

    .line 27
    .line 28
    sget-object v1, Lt20/s;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v0, "executeTranscribe# isRecording"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lt20/e;->c:Lb20/p;

    .line 42
    .line 43
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 44
    .line 45
    const v0, 0x7f130074

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v2, v0, Lt20/k;->g:Lt20/i;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lt20/k;->a()V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v2, "executeTranscribe#"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 70
    .line 71
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 72
    .line 73
    iget-object v1, v0, Lt20/k;->c:Lp50/i;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    sget-object v0, Lt20/k;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "executeTranscribe# mVoiceRecordMenuPresenter == null"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v1}, Lp50/i;->i()Lp50/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, v0, Lt20/k;->b:Lb20/p;

    .line 90
    .line 91
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 92
    .line 93
    new-instance v2, Lsp/a;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v2, v1, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->g(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object p1, p1, Lt20/e;->f:Lt20/q;

    .line 103
    .line 104
    invoke-virtual {p1}, Lt20/q;->a()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lu20/g;->r(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lu20/g;->b:Lt20/s;

    .line 16
    .line 17
    invoke-virtual {p1}, Lt20/s;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "8344"

    .line 22
    .line 23
    const-string v2, "401"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lt20/e;->n:Lt20/d0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    new-array v4, v3, [Z

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Lt20/d0;->b(Z[Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lu20/g;->a:Lb20/p;

    .line 45
    .line 46
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 47
    .line 48
    iget-boolean v0, p0, Lo00/c;->p:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 53
    .line 54
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 55
    .line 56
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "327"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "326"

    .line 66
    .line 67
    :goto_0
    const-string v0, "3921"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string p0, "k"

    .line 73
    .line 74
    invoke-static {v2, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lt20/r;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, p1, v0}, Lt20/r;-><init>(Lt20/s;I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v3, v0, p0}, Lt20/s;->u(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string v0, "e"

    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lt20/e;->c:Lb20/p;

    .line 94
    .line 95
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 96
    .line 97
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 98
    .line 99
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lt20/s;->x(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    const/4 p1, 0x1

    .line 107
    invoke-virtual {p0, p1}, Lu20/g;->t(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final p(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lu20/e;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 25
    .line 26
    iput-object v0, p0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lu20/g;->h(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->BOTTOM:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 36
    .line 37
    iput-object v0, p0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 41
    .line 42
    iput-object v0, p0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 43
    .line 44
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v2, "requestShowFotaUpdateCapsule# anchorPosition : "

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ", mAnchorPosition : "

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lu20/g;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    .line 92
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lbk/a;

    .line 106
    .line 107
    const/16 v1, 0x17

    .line 108
    .line 109
    invoke-direct {v0, p0, p1, p3, v1}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final q(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lu20/g;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p1, "showAutoFormatTypeListWindow# anchor is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lgg/f;

    .line 13
    .line 14
    iget-object v1, p0, Lu20/g;->a:Lb20/p;

    .line 15
    .line 16
    iget-object v2, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lgg/f;-><init>(Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu20/g;->f:Lgg/f;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lo30/n0;

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lgg/f;->K(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lu20/g;->f:Lgg/f;

    .line 38
    .line 39
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lgg/f;->Y(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V
    .locals 3

    .line 1
    sget-object v0, Lu20/e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lu20/g;->a:Lb20/p;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, p1}, Lu20/g;->f(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-gez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lu20/g;->s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lu20/g;->s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lu20/g;->h(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->BOTTOM:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lu20/g;->s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lu20/g;->s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 53
    .line 54
    const v0, 0x7f140001

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lu20/g;->f(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr v1, p0

    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 88
    .line 89
    const/high16 v0, 0x7f140000

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lu20/g;->f(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object p0, p0, Lu20/g;->e:Lw60/a;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sub-int/2addr v1, p0

    .line 115
    div-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    invoke-virtual {p2, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 122
    .line 123
    const v2, 0x7f1402ed

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 130
    .line 131
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p1, p2, v1, v0}, Ls20/r;->l(Landroid/view/View;Landroid/widget/PopupWindow;Landroid/view/View;Z)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, p1}, Lu20/g;->h(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {p2, p1, v0, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 148
    .line 149
    const v2, 0x7f1402ec

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lu20/g;->e:Lw60/a;

    .line 156
    .line 157
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {p1, p2, v1, v0}, Ls20/r;->l(Landroid/view/View;Landroid/widget/PopupWindow;Landroid/view/View;Z)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0, p1}, Lu20/g;->h(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p2, p1, v0, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AiMenu:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lu20/g;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {v5, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lu20/g;->g()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object p1, p0, Lu20/g;->c:Lr20/c;

    .line 32
    .line 33
    iget-object p1, p1, Lr20/c;->b:Lr20/e;

    .line 34
    .line 35
    iget-object p1, p1, Lr20/e;->b:Ln30/e;

    .line 36
    .line 37
    check-cast p1, Lp20/b;

    .line 38
    .line 39
    iget-object p1, p1, Lp20/b;->l:Lam/b;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p1, Lam/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lc50/a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    check-cast p1, Lu70/d;

    .line 51
    .line 52
    iget-object v0, p1, Lu70/d;->b:Lb80/e;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lb80/e;->M()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lu70/d;->b:Lb80/e;

    .line 63
    .line 64
    iget-object p1, p1, Lb80/e;->i:Landroid/view/View;

    .line 65
    .line 66
    :goto_0
    move-object v7, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object p1, p1, Lu70/d;->c:Ls80/c;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Ls80/c;->i:Landroid/view/View;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :goto_2
    const/4 v4, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    iget-object v3, p0, Lu20/g;->b:Lt20/s;

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v8}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

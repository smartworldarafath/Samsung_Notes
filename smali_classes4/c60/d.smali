.class public Lc60/d;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lz10/f;
.implements Lz10/e;
.implements Ll20/i;
.implements Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposer;
.implements Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComponentFinalizer;
.implements Landroidx/core/view/x;
.implements Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;


# static fields
.field public static final X:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public H:Ld90/b;

.field public M:Lcom/google/common/reflect/x;

.field public P:Landroidx/picker/widget/a0;

.field public Q:Z

.field public S:Z

.field public U:Z

.field public final V:Lc60/f;

.field public final a:Lio/netty/channel/x1;

.field public b:Lz10/d;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

.field public d:Lv60/b;

.field public f:La90/f0;

.field public g:Ld60/m;

.field public i:Lu70/d;

.field public p:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

.field public q:Landroidx/profileinstaller/a;

.field public v:La70/n;

.field public w:La30/l;

.field public x:I

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "BaseComposerFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc60/d;->w:La30/l;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lc60/d;->Q:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lc60/d;->S:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lc60/d;->U:Z

    .line 13
    .line 14
    new-instance v1, Lc60/f;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput v0, v1, Lc60/f;->a:I

    .line 20
    .line 21
    iput-object v1, p0, Lc60/d;->V:Lc60/f;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc60/d;->Y()Lio/netty/channel/x1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 28
    .line 29
    return-void
.end method

.method public static S(Lc60/d;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a046b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public static u0(Landroid/view/ViewGroup;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v2, p1, p2}, Lc60/d;->u0(Landroid/view/ViewGroup;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v3, v2, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->getWindowControlsWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public U(Landroid/view/View;Lh2/c;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->f:Ls50/r;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls50/r;->isSearchMode()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p2, Lh2/c;->a:I

    .line 12
    .line 13
    iget v0, p2, Lh2/c;->c:I

    .line 14
    .line 15
    iget p2, p2, Lh2/c;->d:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p0, v1, v0, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p0, p2, Lh2/c;->a:I

    .line 23
    .line 24
    iget v0, p2, Lh2/c;->b:I

    .line 25
    .line 26
    iget v1, p2, Lh2/c;->c:I

    .line 27
    .line 28
    iget p2, p2, Lh2/c;->d:I

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const v0, 0x7f0a0a1d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/pane/InteractivePaneLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lbt/b0;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/pane/InteractivePaneLayout;->onInteractionUp:Ljava/lang/Runnable;

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lc60/d;->b:Lz10/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lz10/d;->f:Ls50/r;

    .line 10
    .line 11
    invoke-virtual {v1}, Ls50/r;->getUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isGenUuid(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f1300fb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, ""

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->resetSubTitleBottomView()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v2, 0x7f0d022b

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    instance-of v2, p0, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    check-cast p0, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setTitleBottomView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public X()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc60/d;->b:Lz10/d;

    .line 4
    .line 5
    sget-object v2, Lc60/d;->X:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_21

    .line 9
    .line 10
    iget-object v1, v1, Lz10/d;->b:Ls50/a;

    .line 11
    .line 12
    iget-object v3, v1, Ls50/a;->e:Lo00/c;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 17
    .line 18
    iget-boolean v3, v3, Le10/s;->g:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "canChangeLayout# layout can\'t change during reopen"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_10

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    if-eqz v1, :cond_21

    .line 42
    .line 43
    iget-boolean v4, v1, Lo00/c;->n:Z

    .line 44
    .line 45
    if-eq v4, v3, :cond_21

    .line 46
    .line 47
    iput-boolean v3, v1, Lo00/c;->n:Z

    .line 48
    .line 49
    sget-object v1, Lz10/d;->u:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v3, "Tablet"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v3, "Phone"

    .line 57
    .line 58
    :goto_0
    const-string v4, "isChangedTabletLayout# layout has changed to "

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lc60/d;->g:Ld60/m;

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v3, Ld60/m;->a:Lg90/d;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move v3, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v3, v8

    .line 85
    :goto_1
    iget-object v4, v0, Lc60/d;->b:Lz10/d;

    .line 86
    .line 87
    iget-object v4, v4, Lz10/d;->b:Ls50/a;

    .line 88
    .line 89
    iget-object v5, v4, Ls50/a;->f:Lg20/e;

    .line 90
    .line 91
    iget-object v5, v5, Lg20/e;->b:Lg20/x;

    .line 92
    .line 93
    invoke-virtual {v5}, Lg20/x;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-object v4, v4, Ls50/a;->f:Lg20/e;

    .line 100
    .line 101
    iget-object v4, v4, Lg20/e;->b:Lg20/x;

    .line 102
    .line 103
    invoke-virtual {v4}, Lg20/x;->o()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v4, v8

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    move v4, v10

    .line 113
    :goto_3
    if-eqz v3, :cond_5

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    move v11, v10

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v11, v8

    .line 120
    :goto_4
    const-string v5, ", showingSIP: "

    .line 121
    .line 122
    const-string v6, ", shouldKeepComposerFocus: "

    .line 123
    .line 124
    const-string v7, "changeLayout# composerViewHadFocus: "

    .line 125
    .line 126
    invoke-static {v7, v5, v6, v3, v4}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3, v11}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lc60/d;->V:Lc60/f;

    .line 134
    .line 135
    iget v3, v4, Lc60/f;->a:I

    .line 136
    .line 137
    add-int/lit8 v5, v3, 0x1

    .line 138
    .line 139
    iput v5, v4, Lc60/f;->a:I

    .line 140
    .line 141
    iget-object v3, v0, Lc60/d;->b:Lz10/d;

    .line 142
    .line 143
    iget-object v3, v3, Lz10/d;->b:Ls50/a;

    .line 144
    .line 145
    iget-object v3, v3, Ls50/a;->f:Lg20/e;

    .line 146
    .line 147
    iget-object v3, v3, Lg20/e;->b:Lg20/x;

    .line 148
    .line 149
    invoke-virtual {v3, v10}, Lg20/x;->c(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lc60/d;->b:Lz10/d;

    .line 158
    .line 159
    iget-object v7, v6, Lz10/d;->b:Ls50/a;

    .line 160
    .line 161
    iget-object v7, v7, Ls50/a;->e:Lo00/c;

    .line 162
    .line 163
    const-string v9, "isValidDocState# DocState is null"

    .line 164
    .line 165
    if-eqz v7, :cond_b

    .line 166
    .line 167
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 168
    .line 169
    if-nez v7, :cond_6

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v6, v3, v8}, Lz10/d;->u(Landroid/os/Bundle;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v7, v6, Lz10/d;->b:Ls50/a;

    .line 177
    .line 178
    iget-object v12, v7, Ls50/a;->i:Lb20/p;

    .line 179
    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {v12}, Lb20/a;->i()Lq00/g;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12, v10}, Lq00/g;->g(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ls50/a;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    iget-object v12, v7, Ls50/a;->f:Lg20/e;

    .line 196
    .line 197
    iget-object v12, v12, Lg20/e;->f:Lg20/z;

    .line 198
    .line 199
    iget-object v13, v12, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 200
    .line 201
    if-eqz v13, :cond_7

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->j()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_7

    .line 208
    .line 209
    sget-object v13, Lg20/z;->l:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v14, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v15, "clearTask# "

    .line 214
    .line 215
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v15, v12, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v13, v12, Lg20/z;->g:Lg20/l;

    .line 231
    .line 232
    invoke-virtual {v13, v8, v10}, Lg20/l;->b(IZ)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Lg20/z;->g()V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v12, v7, Ls50/a;->i:Lb20/p;

    .line 239
    .line 240
    invoke-virtual {v12}, Lb20/a;->e()Lq00/s;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v12}, Lq00/s;->d()V

    .line 245
    .line 246
    .line 247
    iget-object v12, v7, Ls50/a;->e:Lo00/c;

    .line 248
    .line 249
    iget-object v12, v12, Lo00/c;->f:Lu10/a;

    .line 250
    .line 251
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 252
    .line 253
    iget-object v12, v12, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 254
    .line 255
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_8

    .line 260
    .line 261
    iget-object v12, v7, Ls50/a;->i:Lb20/p;

    .line 262
    .line 263
    iget-object v12, v12, Lb20/a;->d:Ljg/c;

    .line 264
    .line 265
    iget-object v12, v12, Ljg/c;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v12, Lq00/q;

    .line 268
    .line 269
    invoke-virtual {v12, v10}, Lq00/q;->n(Z)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v12, v7, Ls50/a;->f:Lg20/e;

    .line 273
    .line 274
    iget-object v13, v12, Lg20/e;->d:Lg20/l;

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v14, Lg20/l;->q:Ljava/lang/String;

    .line 280
    .line 281
    const-string v15, "onChangeLayoutBefore#"

    .line 282
    .line 283
    invoke-static {v14, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v10, v10}, Lg20/l;->b(IZ)V

    .line 287
    .line 288
    .line 289
    iget-object v12, v12, Lg20/e;->b:Lg20/x;

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v13, Lg20/x;->C:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v13, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v13, v12, Lg20/x;->b:Landroid/app/Activity;

    .line 300
    .line 301
    invoke-virtual {v12, v8, v13}, Lg20/x;->l(ILandroid/app/Activity;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v7, v7, Ls50/a;->c:Lp20/b;

    .line 305
    .line 306
    if-eqz v7, :cond_a

    .line 307
    .line 308
    invoke-virtual {v7}, Lp20/b;->g()V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object v6, v6, Lz10/d;->o:Ls50/a0;

    .line 312
    .line 313
    invoke-virtual {v6}, Ls50/a0;->b()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    :goto_5
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    xor-int/2addr v6, v10

    .line 329
    const-string v7, "Prev_Composer_Tablet_Layout"

    .line 330
    .line 331
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lc60/d;->i:Lu70/d;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    if-eqz v6, :cond_d

    .line 338
    .line 339
    iget-object v6, v6, Lu70/d;->f:Lh80/i;

    .line 340
    .line 341
    if-eqz v6, :cond_c

    .line 342
    .line 343
    iget-object v12, v6, Lh80/i;->e:Landroid/content/Context;

    .line 344
    .line 345
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-nez v13, :cond_c

    .line 350
    .line 351
    iget-object v6, v6, Lh80/i;->g:Lh80/z;

    .line 352
    .line 353
    if-eqz v6, :cond_c

    .line 354
    .line 355
    const v6, 0x7f1307ca

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v6, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 359
    .line 360
    .line 361
    :cond_c
    iget-object v6, v0, Lc60/d;->i:Lu70/d;

    .line 362
    .line 363
    invoke-virtual {v6}, Lu70/d;->v()V

    .line 364
    .line 365
    .line 366
    iput-object v7, v0, Lc60/d;->i:Lu70/d;

    .line 367
    .line 368
    :cond_d
    iget-object v6, v0, Lc60/d;->f:La90/f0;

    .line 369
    .line 370
    if-eqz v6, :cond_e

    .line 371
    .line 372
    invoke-virtual {v6}, La90/f0;->g()V

    .line 373
    .line 374
    .line 375
    iget-object v6, v0, Lc60/d;->f:La90/f0;

    .line 376
    .line 377
    invoke-virtual {v6}, La90/f0;->l()V

    .line 378
    .line 379
    .line 380
    iput-object v7, v0, Lc60/d;->f:La90/f0;

    .line 381
    .line 382
    :cond_e
    iget-object v6, v0, Lc60/d;->d:Lv60/b;

    .line 383
    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    invoke-virtual {v6}, Lv60/b;->l()V

    .line 387
    .line 388
    .line 389
    iput-object v7, v0, Lc60/d;->d:Lv60/b;

    .line 390
    .line 391
    :cond_f
    iget-object v6, v0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 392
    .line 393
    if-eqz v6, :cond_10

    .line 394
    .line 395
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->e()V

    .line 396
    .line 397
    .line 398
    iput-object v7, v0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 399
    .line 400
    :cond_10
    iput-object v7, v0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 401
    .line 402
    iput-object v7, v0, Lc60/d;->v:La70/n;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget-object v12, v0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 409
    .line 410
    sget-object v13, Lc60/f;->b:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v11, :cond_11

    .line 413
    .line 414
    const-string v6, "createTemporaryInputFocusView# skipped, shouldCreate: false"

    .line 415
    .line 416
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_7
    move-object v6, v7

    .line 420
    goto :goto_a

    .line 421
    :cond_11
    const-string v14, "createTemporaryInputFocusView# start"

    .line 422
    .line 423
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    if-nez v6, :cond_12

    .line 427
    .line 428
    move-object v6, v7

    .line 429
    goto :goto_8

    .line 430
    :cond_12
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    :goto_8
    instance-of v14, v6, Landroid/view/ViewGroup;

    .line 435
    .line 436
    if-eqz v14, :cond_13

    .line 437
    .line 438
    move-object v12, v6

    .line 439
    check-cast v12, Landroid/view/ViewGroup;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_13
    if-eqz v12, :cond_14

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_14
    move-object v12, v7

    .line 446
    :goto_9
    if-nez v12, :cond_15

    .line 447
    .line 448
    const-string v6, "createTemporaryInputFocusView# failed, parent is null"

    .line 449
    .line 450
    invoke-static {v13, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_15
    const-string v6, "TemporaryInputFocusView"

    .line 455
    .line 456
    invoke-virtual {v12, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v14}, Lc60/f;->a(Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    new-instance v14, Landroidx/appcompat/widget/g;

    .line 464
    .line 465
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    const/4 v7, 0x1

    .line 470
    invoke-direct {v14, v15, v7}, Landroidx/appcompat/widget/g;-><init>(Landroid/content/Context;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-virtual {v14, v6}, Landroid/view/View;->setAlpha(F)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x2

    .line 487
    invoke-virtual {v14, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v8}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 491
    .line 492
    .line 493
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 494
    .line 495
    invoke-direct {v6, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    const-string v7, "createTemporaryInputFocusView# done, requestFocus: "

    .line 506
    .line 507
    invoke-static {v7, v13, v6}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    if-nez v6, :cond_16

    .line 511
    .line 512
    invoke-static {v14}, Lc60/f;->a(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    goto :goto_a

    .line 517
    :cond_16
    move-object v6, v14

    .line 518
    :goto_a
    iget-object v7, v0, Lc60/d;->g:Ld60/m;

    .line 519
    .line 520
    if-eqz v7, :cond_17

    .line 521
    .line 522
    iget-object v12, v7, Ld60/m;->a:Lg90/d;

    .line 523
    .line 524
    if-eqz v12, :cond_17

    .line 525
    .line 526
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Landroid/view/ViewGroup;

    .line 531
    .line 532
    iget-object v7, v7, Ld60/m;->a:Lg90/d;

    .line 533
    .line 534
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-eqz v7, :cond_18

    .line 542
    .line 543
    check-cast v7, Landroid/view/ViewGroup;

    .line 544
    .line 545
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v0}, Lc60/d;->Z()I

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-static {v12, v14, v15}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    iput-boolean v10, v0, Lc60/d;->U:Z

    .line 565
    .line 566
    iget-object v7, v0, Lc60/d;->z:Landroid/view/View;

    .line 567
    .line 568
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->initToolbar(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    iget-object v7, v0, Lc60/d;->z:Landroid/view/View;

    .line 572
    .line 573
    invoke-virtual {v0, v7}, Lc60/d;->initAppbarContents(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    iget-object v7, v0, Lc60/d;->b:Lz10/d;

    .line 577
    .line 578
    iget-object v12, v7, Lz10/d;->b:Ls50/a;

    .line 579
    .line 580
    const-string v14, "onLoadDocCompleted"

    .line 581
    .line 582
    invoke-static {v1, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v14, v7, Lz10/d;->b:Ls50/a;

    .line 586
    .line 587
    iget-object v14, v14, Ls50/a;->e:Lo00/c;

    .line 588
    .line 589
    if-eqz v14, :cond_19

    .line 590
    .line 591
    iget-object v14, v14, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 592
    .line 593
    if-nez v14, :cond_1a

    .line 594
    .line 595
    :cond_19
    move/from16 v16, v10

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_1a
    iget-object v1, v12, Ls50/a;->f:Lg20/e;

    .line 599
    .line 600
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 601
    .line 602
    sget-object v9, Lg20/l;->q:Ljava/lang/String;

    .line 603
    .line 604
    new-instance v14, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v15, "onInitLayoutFinished# "

    .line 607
    .line 608
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object v15, v1, Lg20/l;->j:[Z

    .line 612
    .line 613
    move/from16 v16, v10

    .line 614
    .line 615
    aget-boolean v10, v15, v8

    .line 616
    .line 617
    invoke-static {v9, v14, v10}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 618
    .line 619
    .line 620
    iget-object v9, v1, Lg20/l;->l:Lrr/b;

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    iput-object v10, v9, Lrr/b;->b:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v10, v1, Lg20/l;->m:Landroidx/appcompat/widget/SeslProgressBar;

    .line 626
    .line 627
    aget-boolean v9, v15, v8

    .line 628
    .line 629
    if-eqz v9, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v1, v8, v8, v8}, Lg20/l;->h(IIZ)V

    .line 632
    .line 633
    .line 634
    :cond_1b
    iget-object v1, v12, Ls50/a;->a:Ls50/m;

    .line 635
    .line 636
    iput-object v3, v1, Ls50/m;->c:Landroid/os/Bundle;

    .line 637
    .line 638
    iget-object v1, v12, Ls50/a;->e:Lo00/c;

    .line 639
    .line 640
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 641
    .line 642
    invoke-virtual {v7, v1}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v12, Ls50/a;->i:Lb20/p;

    .line 646
    .line 647
    invoke-virtual {v1}, Lb20/p;->e0()V

    .line 648
    .line 649
    .line 650
    goto :goto_c

    .line 651
    :goto_b
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :goto_c
    invoke-virtual {v0}, Lc60/d;->n0()V

    .line 655
    .line 656
    .line 657
    iput-boolean v8, v0, Lc60/d;->U:Z

    .line 658
    .line 659
    iget-object v1, v0, Lc60/d;->b:Lz10/d;

    .line 660
    .line 661
    iget-object v1, v1, Lz10/d;->b:Ls50/a;

    .line 662
    .line 663
    iget-object v1, v1, Ls50/a;->f:Lg20/e;

    .line 664
    .line 665
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 666
    .line 667
    invoke-virtual {v1, v8}, Lg20/x;->c(Z)V

    .line 668
    .line 669
    .line 670
    iput-boolean v11, v0, Lc60/d;->Q:Z

    .line 671
    .line 672
    iget-object v1, v0, Lc60/d;->g:Ld60/m;

    .line 673
    .line 674
    if-eqz v1, :cond_20

    .line 675
    .line 676
    iget-object v7, v1, Ld60/m;->a:Lg90/d;

    .line 677
    .line 678
    if-eqz v7, :cond_20

    .line 679
    .line 680
    if-eqz v11, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_1c

    .line 687
    .line 688
    const-string/jumbo v1, "requestComposerViewFocus# failed"

    .line 689
    .line 690
    .line 691
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :cond_1c
    new-instance v3, Lc60/e;

    .line 695
    .line 696
    const/4 v9, 0x0

    .line 697
    invoke-direct/range {v3 .. v9}, Lc60/e;-><init>(Ljava/lang/Object;ILandroid/view/View;Landroid/view/View;II)V

    .line 698
    .line 699
    .line 700
    const-wide/16 v1, 0x0

    .line 701
    .line 702
    invoke-virtual {v7, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1d
    const-string/jumbo v1, "restoreComposerViewFocus# remove temporary input focus view without restore"

    .line 707
    .line 708
    .line 709
    invoke-static {v13, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6}, Lc60/f;->a(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    :goto_d
    if-nez v11, :cond_1f

    .line 716
    .line 717
    iget-object v1, v0, Lc60/d;->g:Ld60/m;

    .line 718
    .line 719
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 720
    .line 721
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_1e

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_1e
    move v1, v8

    .line 729
    goto :goto_f

    .line 730
    :cond_1f
    :goto_e
    move/from16 v1, v16

    .line 731
    .line 732
    :goto_f
    iput-boolean v1, v0, Lc60/d;->Q:Z

    .line 733
    .line 734
    iget-object v0, v0, Lc60/d;->g:Ld60/m;

    .line 735
    .line 736
    iput-boolean v8, v0, Ld60/m;->u:Z

    .line 737
    .line 738
    return v16

    .line 739
    :cond_20
    const-string v0, "changeLayout# remove temporary input focus view without composer view"

    .line 740
    .line 741
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v6}, Lc60/f;->a(Landroid/view/View;)V

    .line 745
    .line 746
    .line 747
    return v16

    .line 748
    :cond_21
    :goto_10
    const-string v0, "changeLayout# layout is not changed"

    .line 749
    .line 750
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return v8
.end method

.method public Y()Lio/netty/channel/x1;
    .locals 1

    .line 1
    new-instance p0, Lio/netty/channel/x1;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/netty/channel/x1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public Z()I
    .locals 0

    .line 1
    const p0, 0x7f0d0259

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 13
    .line 14
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 15
    .line 16
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lnf0/j;

    .line 28
    .line 29
    invoke-direct {v0}, Lnf0/j;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lz10/d;->f:Ls50/r;

    .line 33
    .line 34
    invoke-virtual {p0}, Ls50/r;->getUuid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lnf0/j;

    .line 55
    .line 56
    invoke-direct {v0}, Lnf0/j;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lz10/d;->f:Ls50/r;

    .line 60
    .line 61
    invoke-virtual {p0}, Ls50/r;->getUuid()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lnf0/j;->a(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_2
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    iget p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 79
    .line 80
    return p0

    .line 81
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public b0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    and-int/lit16 p0, p0, -0x81

    .line 20
    .line 21
    :cond_0
    return p0
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-static {}, Ln00/e;->c()Ln00/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ln00/e;->a:Ln00/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningComposer(Landroidx/fragment/app/j0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Ln00/e;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "unregisterHandoffContentObserver#"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Ln00/e;->a:Ln00/d;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Ln00/e;->a:Ln00/d;

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc60/d;->y0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lz10/d;->p(Landroidx/fragment/app/o0;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lc60/d;->w:La30/l;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lc60/d;->w:La30/l;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lc60/d;->w:La30/l;

    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->togglePrivacyDisplay(Landroid/app/Activity;Z)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p0, p0, Lc60/d;->M:Lcom/google/common/reflect/x;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lm5/a;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v1, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ld90/c;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lm5/a;->b(Landroidx/core/util/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld60/m;->e:Lb20/e;

    .line 6
    .line 7
    instance-of v1, v0, Lb20/p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lb20/p;

    .line 12
    .line 13
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lam/b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llv0/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Llv0/i;->h()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 25
    .line 26
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;->setDispatchKeyEvent(Lg60/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->getsOverSizeItemsDialog()Lf/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->getsOverSizeItemsDialog()Lf/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->getsOverSizeItemsDialog()Lf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->clearOverSizeItemsDialog()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onDetach(Landroidx/fragment/app/j0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lc60/d;->y0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lu70/d;->v()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lc60/d;->i:Lu70/d;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Lz10/d;->q(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lv60/b;->l()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lc60/d;->d:Lv60/b;

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->e()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 75
    .line 76
    :cond_4
    iput-object v1, p0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 77
    .line 78
    iput-object v1, p0, Lc60/d;->v:La70/n;

    .line 79
    .line 80
    iput-object v1, p0, Lc60/d;->g:Ld60/m;

    .line 81
    .line 82
    iget-object v0, p0, Lc60/d;->f:La90/f0;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, La90/f0;->g()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lc60/d;->f:La90/f0;

    .line 90
    .line 91
    invoke-virtual {v0}, La90/f0;->l()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lc60/d;->f:La90/f0;

    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public final f(I)Ll20/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 8
    .line 9
    iget-object p0, p0, Ls50/a;->d:Ll20/p;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll20/p;->f(I)Ll20/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lu70/d;

    .line 11
    .line 12
    iget-object v1, p0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu70/d;-><init>(Lio/netty/channel/x1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final finalizeAll()V
    .locals 5

    .line 1
    sget-object p0, Lem/j;->b:Lho0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lho0/c;->t()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ls20/o;->a()Ls20/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ls20/o;->b:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Ls20/o;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "forceRelease# start "

    .line 29
    .line 30
    invoke-static {v3, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    invoke-static {}, Ls20/o;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->release(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit v0

    .line 59
    const-string p0, "forceRelease# end"

    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    throw p0

    .line 67
    :cond_1
    return-void
.end method

.method public final g0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lc60/d;->y:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "getMultiWindowMode("

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ") preMultiWindowMode("

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lc60/d;->y:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ")"

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput v0, p0, Lc60/d;->y:I

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final getComposerResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->f:Ls50/r;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ly30/w;->q:Lam/b;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final i0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public initAppbarContents(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a0468

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v0, 0x7f0d0227

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j0(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lc00/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lc60/d;->X:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "onBackPressed# composer is not valid"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-object v3, v3, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v3, v1

    .line 58
    :goto_1
    if-eqz v3, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->g:Lt70/f;

    .line 65
    .line 66
    iget-object v3, v3, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_2
    if-eqz v0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_e

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 82
    .line 83
    if-eqz v0, :cond_f

    .line 84
    .line 85
    iget-object v3, v0, Lu70/d;->b:Lb80/e;

    .line 86
    .line 87
    if-eqz v3, :cond_d

    .line 88
    .line 89
    iget-object v3, v3, Lb80/e;->A:Ld80/t;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_7

    .line 95
    :cond_6
    iget-object v3, v3, Ld80/t;->j:Lg80/s2;

    .line 96
    .line 97
    invoke-virtual {v3}, Lg80/s2;->D()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    iget-object v4, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    if-nez v4, :cond_8

    .line 107
    .line 108
    :goto_3
    move v5, v1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    iget-object v4, v3, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    new-instance v4, Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v5, v3, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move v5, v2

    .line 139
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_b

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/util/Map$Entry;

    .line 150
    .line 151
    iget-object v7, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lg80/a1;

    .line 162
    .line 163
    if-nez v6, :cond_a

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_a
    invoke-virtual {v6}, Lg80/a1;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    .line 172
    .line 173
    :goto_6
    move p1, v2

    .line 174
    goto :goto_7

    .line 175
    :cond_c
    invoke-virtual {v3, v1, p1}, Lg80/s2;->Z(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :goto_7
    if-eqz p1, :cond_d

    .line 180
    .line 181
    :goto_8
    move p1, v2

    .line 182
    goto :goto_9

    .line 183
    :cond_d
    iget-object p1, v0, Lu70/d;->c:Ls80/c;

    .line 184
    .line 185
    if-eqz p1, :cond_e

    .line 186
    .line 187
    invoke-virtual {p1}, Ls80/c;->J()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_e

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_e
    move p1, v1

    .line 195
    :goto_9
    if-eqz p1, :cond_f

    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :cond_f
    iget-object p1, p0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 200
    .line 201
    if-eqz p1, :cond_19

    .line 202
    .line 203
    iget-object p1, p1, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lr30/a;

    .line 206
    .line 207
    iget-object v0, p1, Lr30/a;->d:Lt30/z;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v3, Lt30/z;->y:Ljava/lang/String;

    .line 213
    .line 214
    const-string v4, "onBackPressed"

    .line 215
    .line 216
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lt30/z;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_17

    .line 224
    .line 225
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 226
    .line 227
    iget v4, v3, Ln60/y;->w:I

    .line 228
    .line 229
    const/4 v5, 0x4

    .line 230
    if-ne v4, v5, :cond_11

    .line 231
    .line 232
    iget-object p1, v3, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 233
    .line 234
    if-eqz p1, :cond_10

    .line 235
    .line 236
    const v0, 0x7f0a0b69

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 240
    .line 241
    .line 242
    :cond_10
    iget-object p1, v3, Ln60/y;->j:Lt30/z;

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Lt30/z;->q(I)V

    .line 245
    .line 246
    .line 247
    :goto_a
    move v1, v2

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_11
    iget-object v4, v3, Ln60/y;->h:Ln60/w;

    .line 251
    .line 252
    iget-object v4, v4, Ln60/w;->d:Lm60/c;

    .line 253
    .line 254
    iget-object v4, v4, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_13

    .line 261
    .line 262
    iget-object p1, v3, Ln60/y;->x:Lkotlin/reflect/jvm/internal/d0;

    .line 263
    .line 264
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/d0;->v()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_12

    .line 269
    .line 270
    invoke-virtual {v3, v2}, Ln60/y;->e(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_12
    sget-object p1, Ln60/y;->y:Ljava/lang/String;

    .line 275
    .line 276
    const-string v0, "onBackPressed# isAnimating true "

    .line 277
    .line 278
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_13
    iget-object v3, v0, Lt30/z;->i:Lt30/u;

    .line 283
    .line 284
    iget-object v4, v3, Lt30/u;->k:Lt30/e;

    .line 285
    .line 286
    if-eqz v4, :cond_14

    .line 287
    .line 288
    invoke-virtual {v4}, Lt30/e;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_14

    .line 293
    .line 294
    iget-object v3, v3, Lt30/u;->k:Lt30/e;

    .line 295
    .line 296
    invoke-virtual {v3}, Lt30/e;->a()V

    .line 297
    .line 298
    .line 299
    move v3, v2

    .line 300
    goto :goto_b

    .line 301
    :cond_14
    move v3, v1

    .line 302
    :goto_b
    if-eqz v3, :cond_15

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_15
    iget-object v3, v0, Lt30/z;->b:Lo00/c;

    .line 306
    .line 307
    iget-boolean v3, v3, Lo00/c;->n:Z

    .line 308
    .line 309
    if-eqz v3, :cond_16

    .line 310
    .line 311
    iget-object v3, v0, Lt30/z;->c:Lb20/p;

    .line 312
    .line 313
    invoke-virtual {v3}, Lb20/p;->b0()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_16

    .line 318
    .line 319
    :goto_c
    goto :goto_a

    .line 320
    :cond_16
    iget-object v3, v0, Lt30/z;->h:Lt30/r;

    .line 321
    .line 322
    iget-object v3, v3, Lt30/r;->d:Lv30/a;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lv30/a;->g(I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_17

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lt30/z;->q(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_17
    iget-object v0, p1, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 335
    .line 336
    iget-object v0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/view/ViewGroup;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_18

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lr30/a;->a(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_18
    :goto_d
    if-eqz v1, :cond_19

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_19
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 354
    .line 355
    if-eqz p0, :cond_1a

    .line 356
    .line 357
    invoke-virtual {p0}, Lz10/d;->m()V

    .line 358
    .line 359
    .line 360
    :cond_1a
    :goto_e
    return v2
.end method

.method public final k0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 8
    .line 9
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 10
    .line 11
    new-instance v1, Ls50/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ls50/b;-><init>(Ls50/a;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls50/s;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, La20/e;->a(Landroid/app/Activity;Landroid/content/Intent;Ls50/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc60/d;->b0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lc60/d;->U(Landroid/view/View;Lh2/c;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc60/d;->v:La70/n;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, La70/n;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, La70/n;->i:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    iget v0, v0, Lh2/c;->b:I

    .line 33
    .line 34
    iget-object v2, p1, La70/n;->i:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f070477

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v0

    .line 48
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, La70/n;->a(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v0, v1}, La70/n;->m(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Landroidx/core/view/r2;->g()Landroid/view/WindowInsets;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->update(Landroid/view/WindowInsets;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 81
    .line 82
    return-object p0
.end method

.method public final l0(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lp20/b;->c:Ld40/a0;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 14
    .line 15
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 16
    .line 17
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 18
    .line 19
    iget-object v1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lo00/c;->i:Le10/s;

    .line 28
    .line 29
    iget-object v1, v1, Le10/s;->a:Le10/h;

    .line 30
    .line 31
    invoke-virtual {v1}, Le10/h;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcg/a;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcg/a;-><init>(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance v1, Le40/a;

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcg/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v2, p0, Lo00/c;->b:Lo00/d;

    .line 54
    .line 55
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 60
    .line 61
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2, p0}, Lcg/a;->r(Landroid/app/Activity;ZLcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Landroid/view/KeyboardShortcutGroup;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    :goto_2
    if-nez p0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onWindowFocusChanged# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lz10/d;->v(Z)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lc60/d;->d:Lv60/b;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lv60/b;->k()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lc60/d;->i:Lu70/d;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lu70/d;->b:Lb80/e;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Lb80/e;->A:Ld80/t;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ld80/t;->w0()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lu70/d;->c:Ls80/c;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ls80/c;->R()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lz70/c;->O()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc60/d;->y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroidx/core/os/b;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroidx/picker/widget/a0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lc60/d;->P:Landroidx/picker/widget/a0;

    .line 28
    .line 29
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "registerOnBackInvokedCallback#"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lc60/d;->P:Landroidx/picker/widget/a0;

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroidx/activity/q;->D(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Lb50/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;-><init>(Landroidx/fragment/app/o0;Lc60/d;Lb50/d;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->f()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->f:Ls70/a;

    .line 27
    .line 28
    iget-object v0, p1, Ls70/a;->b:Lb50/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb50/d;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lb50/d;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Ls70/a;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc60/d;->W()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o0(Landroidx/compose/foundation/lazy/layout/v0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu70/d;->b:Lb80/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lb80/e;->A:Ld80/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ld80/t;->f0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, v0, Ld60/m;->g:Ltw/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v0, Ld60/m;->n:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    iget-object v3, v0, Ld60/m;->a:Lg90/d;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ltw/a;->E(Lcom/samsung/android/sdk/composer/SpenComposer;Lyd0/t;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, v1}, Ld60/m;->h(ZZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v4, Lyd0/t;

    .line 42
    .line 43
    const/16 v5, 0xd

    .line 44
    .line 45
    invoke-direct {v4, v0, p1, v5}, Lyd0/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Ltw/a;->E(Lcom/samsung/android/sdk/composer/SpenComposer;Lyd0/t;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iput-object v2, p0, Lc60/d;->g:Ld60/m;

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "onActivityResult requestCode : "

    .line 2
    .line 3
    const-string v1, "    resultCode : "

    .line 4
    .line 5
    sget-object v2, Lc60/d;->X:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j0;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x6d

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p1, "Unlock canceled"

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lc60/d;->x(ILandroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lz10/d;->k(IILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onAttach"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onAttach(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/lifecycle/l0;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onAttach(Landroidx/fragment/app/j0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    instance-of p0, p1, Lc00/b;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    instance-of p0, p1, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p1, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 10

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onConfigurationChanged#"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 38
    .line 39
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 48
    .line 49
    iget-object v0, v0, Lb10/a;->b:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 50
    .line 51
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;->RELOADING:Lcom/samsung/android/support/senl/nt/document/core/executor/scheduler/SchedulerDataSource$WorkingState;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "canWorkingDocument# isReloadingSate is true"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lc60/d;->w:La30/l;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lc60/d;->w:La30/l;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v0, La30/l;

    .line 80
    .line 81
    const/16 v1, 0x17

    .line 82
    .line 83
    invoke-direct {v0, p0, p1, v1}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lc60/d;->w:La30/l;

    .line 87
    .line 88
    iget-object p0, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 89
    .line 90
    const-wide/16 v1, 0x3e8

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {p0, v2}, Lc60/d;->g0(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0}, Lc60/d;->X()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lc60/d;->b:Lz10/d;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget p0, p0, Lc60/d;->y:I

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lz10/d;->w(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-virtual {p1}, Lz10/d;->n()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    iget v1, p0, Lc60/d;->x:I

    .line 124
    .line 125
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    const/4 v5, 0x0

    .line 129
    if-eq v1, v3, :cond_5

    .line 130
    .line 131
    iput v3, p0, Lc60/d;->x:I

    .line 132
    .line 133
    move v1, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move v1, v5

    .line 136
    :goto_0
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget v3, p0, Lc60/d;->y:I

    .line 139
    .line 140
    iget-object v6, p0, Lc60/d;->g:Ld60/m;

    .line 141
    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Ld60/m;->n(I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v6, p0, Lc60/d;->b:Lz10/d;

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Lz10/d;->w(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    iget-object v3, p0, Lc60/d;->b:Lz10/d;

    .line 155
    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    iget-object v3, v3, Lz10/d;->b:Ls50/a;

    .line 159
    .line 160
    iget-object v3, v3, Ls50/a;->c:Lp20/b;

    .line 161
    .line 162
    iget-object v3, v3, Lp20/b;->w:Lr20/e;

    .line 163
    .line 164
    iget-object v3, v3, Lr20/e;->i:Lt20/s;

    .line 165
    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    iget-object v6, v3, Lt20/e;->n:Lt20/d0;

    .line 170
    .line 171
    iget-object v7, v6, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 172
    .line 173
    if-eqz v7, :cond_b

    .line 174
    .line 175
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 176
    .line 177
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 178
    .line 179
    iget-boolean v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->a:Z

    .line 180
    .line 181
    if-nez v9, :cond_9

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    if-eqz v7, :cond_a

    .line 185
    .line 186
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->c:I

    .line 187
    .line 188
    invoke-virtual {v7, p1, v1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->u(Landroid/content/res/Configuration;ZI)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_1
    iget-object v6, v6, Lt20/d0;->f:Ll20/p;

    .line 192
    .line 193
    invoke-virtual {v6}, Ll20/p;->b()V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object v3, v3, Lt20/e;->p:Lk30/c;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v3, Lk30/c;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object v2, p0, Lc60/d;->b:Lz10/d;

    .line 207
    .line 208
    invoke-virtual {v2}, Lz10/d;->n()V

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-object v2, p0, Lc60/d;->g:Ld60/m;

    .line 212
    .line 213
    if-eqz v2, :cond_13

    .line 214
    .line 215
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSupportedSpenDisplay(Landroid/content/res/Configuration;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    sget-object v6, Ld60/m;->v:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v7, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v8, "onConfigurationChanged# isOrientationChanged:"

    .line 224
    .line 225
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v8, ", newSupportedSpenDisplay:"

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 247
    .line 248
    invoke-interface {v6}, Lb20/e;->k()Lo00/c;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    monitor-enter v6

    .line 253
    :try_start_0
    invoke-virtual {v6}, Lo00/c;->f()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ne v7, v4, :cond_d

    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lo00/c;->C(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit v6

    .line 263
    goto :goto_3

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_d
    monitor-exit v6

    .line 268
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 269
    .line 270
    invoke-interface {v6}, Lb20/e;->k()Lo00/c;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lo00/c;->m()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_e

    .line 279
    .line 280
    :goto_3
    iget-object v6, v2, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iget v7, v2, Ld60/m;->q:F

    .line 291
    .line 292
    cmpl-float v7, v6, v7

    .line 293
    .line 294
    if-eqz v7, :cond_e

    .line 295
    .line 296
    invoke-virtual {v2}, Ld60/m;->i()V

    .line 297
    .line 298
    .line 299
    iput v6, v2, Ld60/m;->q:F

    .line 300
    .line 301
    :cond_e
    iget-object v6, v2, Ld60/m;->h:Ld60/c1;

    .line 302
    .line 303
    if-eqz v1, :cond_f

    .line 304
    .line 305
    iput-boolean v4, v6, Ld60/c1;->r:Z

    .line 306
    .line 307
    iput-boolean v4, v6, Ld60/c1;->s:Z

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 314
    .line 315
    invoke-interface {v6}, Lb20/e;->e()Lq00/s;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    iget-boolean v6, v6, Lq00/s;->k:Z

    .line 320
    .line 321
    if-eq v6, v3, :cond_10

    .line 322
    .line 323
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 324
    .line 325
    invoke-interface {v6}, Lb20/e;->e()Lq00/s;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    iput-boolean v3, v6, Lq00/s;->k:Z

    .line 330
    .line 331
    iget-object v3, v2, Ld60/m;->a:Lg90/d;

    .line 332
    .line 333
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 334
    .line 335
    invoke-interface {v6}, Lb20/e;->y()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/composer/SpenComposer;->setActionLinkEnabled(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v2, Ld60/m;->e:Lb20/e;

    .line 343
    .line 344
    invoke-interface {v3}, Lb20/e;->e()Lq00/s;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v6, v2, Ld60/m;->e:Lb20/e;

    .line 349
    .line 350
    invoke-interface {v6}, Lb20/e;->e()Lq00/s;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/4 v7, 0x2

    .line 355
    invoke-virtual {v6, v7}, Lq00/s;->i(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v3, v7, v6}, Lq00/s;->D(II)V

    .line 360
    .line 361
    .line 362
    :cond_10
    iget-object v3, v2, Ld60/m;->e:Lb20/e;

    .line 363
    .line 364
    invoke-interface {v3}, Lb20/e;->e()Lq00/s;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 369
    .line 370
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v7, v2, Ld60/m;->d:Landroid/app/Activity;

    .line 375
    .line 376
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    iput-boolean v6, v3, Lq00/s;->l:Z

    .line 381
    .line 382
    iget-object v3, v2, Ld60/m;->e:Lb20/e;

    .line 383
    .line 384
    invoke-interface {v3, v1, p1}, Lb20/e;->j(ZLandroid/content/res/Configuration;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v2, Ld60/m;->s:Ld60/v;

    .line 388
    .line 389
    iget-object v6, v2, Ld60/m;->d:Landroid/app/Activity;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v7, "activity"

    .line 395
    .line 396
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v3, Ld60/v;->a:Ld60/f0;

    .line 400
    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_12

    .line 408
    .line 409
    iget-object v7, v3, Ld60/f0;->a:Landroid/view/View;

    .line 410
    .line 411
    if-eqz v7, :cond_12

    .line 412
    .line 413
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_11

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    invoke-virtual {v3, v6, v4}, Ld60/f0;->g(Landroid/app/Activity;Z)V

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_5
    invoke-virtual {v2}, Ld60/m;->m()V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :goto_6
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    throw p0

    .line 429
    :cond_13
    :goto_7
    iget-object v2, p0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 430
    .line 431
    if-eqz v2, :cond_19

    .line 432
    .line 433
    iget-object v2, v2, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lr30/a;

    .line 436
    .line 437
    iget-object v2, v2, Lr30/a;->d:Lt30/z;

    .line 438
    .line 439
    iget v3, v2, Lt30/z;->s:I

    .line 440
    .line 441
    iget v6, p1, Landroid/content/res/Configuration;->orientation:I

    .line 442
    .line 443
    if-eq v3, v6, :cond_16

    .line 444
    .line 445
    iget-object v3, v2, Lt30/z;->i:Lt30/u;

    .line 446
    .line 447
    iget-object v6, v3, Lt30/u;->k:Lt30/e;

    .line 448
    .line 449
    if-eqz v6, :cond_14

    .line 450
    .line 451
    invoke-virtual {v6}, Lt30/e;->a()V

    .line 452
    .line 453
    .line 454
    :cond_14
    iget-object v3, v3, Lt30/u;->l:Lt30/w;

    .line 455
    .line 456
    if-eqz v3, :cond_15

    .line 457
    .line 458
    iget-object v6, v3, Lt30/w;->m:Lx30/c;

    .line 459
    .line 460
    invoke-virtual {v6}, Lav0/c;->u()V

    .line 461
    .line 462
    .line 463
    iget-object v3, v3, Lt30/w;->n:Lx30/a;

    .line 464
    .line 465
    invoke-virtual {v3}, Lav0/c;->u()V

    .line 466
    .line 467
    .line 468
    :cond_15
    iget-object v3, v2, Lt30/z;->n:Lt30/s;

    .line 469
    .line 470
    if-eqz v3, :cond_16

    .line 471
    .line 472
    iget-object v6, v3, Lt30/s;->j:Lx30/c;

    .line 473
    .line 474
    invoke-virtual {v6}, Lav0/c;->u()V

    .line 475
    .line 476
    .line 477
    iget-object v3, v3, Lt30/s;->k:Lx30/a;

    .line 478
    .line 479
    invoke-virtual {v3}, Lav0/c;->u()V

    .line 480
    .line 481
    .line 482
    :cond_16
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 483
    .line 484
    iput v3, v2, Lt30/z;->s:I

    .line 485
    .line 486
    iget-object v2, v2, Lt30/z;->l:Ln60/y;

    .line 487
    .line 488
    if-eqz v2, :cond_19

    .line 489
    .line 490
    iget-object v3, v2, Ln60/y;->f:Ln60/e;

    .line 491
    .line 492
    iget-object v6, v2, Ln60/y;->m:Lkq/c;

    .line 493
    .line 494
    if-nez v6, :cond_17

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_17
    invoke-virtual {v6, p1}, Lkq/c;->h(Landroid/content/res/Configuration;)V

    .line 498
    .line 499
    .line 500
    iget-object v6, v2, Ln60/y;->k:Ln60/f;

    .line 501
    .line 502
    if-eqz v6, :cond_18

    .line 503
    .line 504
    invoke-virtual {v6}, Ln60/f;->getItemCount()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-virtual {v2, v6}, Ln60/y;->q(I)V

    .line 509
    .line 510
    .line 511
    :cond_18
    iget-object v6, v2, Ln60/y;->m:Lkq/c;

    .line 512
    .line 513
    iget-object v6, v6, Lkq/c;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 516
    .line 517
    invoke-virtual {v6}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v3, v6}, Ln60/e;->f(I)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v2, Ln60/y;->b:Landroid/app/Activity;

    .line 525
    .line 526
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v3, v2, v6}, Ln60/e;->a(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 529
    .line 530
    .line 531
    :cond_19
    :goto_8
    iget-object v2, p0, Lc60/d;->i:Lu70/d;

    .line 532
    .line 533
    if-eqz v2, :cond_21

    .line 534
    .line 535
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-object v6, v2, Lu70/d;->b:Lb80/e;

    .line 540
    .line 541
    if-eqz v6, :cond_1a

    .line 542
    .line 543
    iget-object v6, v6, Lb80/e;->A:Ld80/t;

    .line 544
    .line 545
    if-eqz v6, :cond_1a

    .line 546
    .line 547
    invoke-virtual {v6, p1}, Ld80/t;->o0(Landroid/content/res/Configuration;)V

    .line 548
    .line 549
    .line 550
    :cond_1a
    iget-object v6, v2, Lu70/d;->c:Ls80/c;

    .line 551
    .line 552
    if-eqz v6, :cond_1b

    .line 553
    .line 554
    iget-object v7, v6, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 555
    .line 556
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    new-instance v8, Lca/k;

    .line 561
    .line 562
    const/16 v9, 0x14

    .line 563
    .line 564
    invoke-direct {v8, v6, v9}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 568
    .line 569
    .line 570
    :cond_1b
    iget-object v6, v2, Lu70/d;->d:Lz70/c;

    .line 571
    .line 572
    if-eqz v6, :cond_1c

    .line 573
    .line 574
    invoke-virtual {v6}, Lz70/c;->O()V

    .line 575
    .line 576
    .line 577
    :cond_1c
    iget-object v6, v2, Lu70/d;->h:Lw80/a;

    .line 578
    .line 579
    if-eqz v6, :cond_1d

    .line 580
    .line 581
    iget-object v7, v6, Lw80/a;->a:Landroid/view/ViewGroup;

    .line 582
    .line 583
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    new-instance v8, Lca/k;

    .line 588
    .line 589
    const/16 v9, 0x16

    .line 590
    .line 591
    invoke-direct {v8, v6, v9}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 595
    .line 596
    .line 597
    :cond_1d
    iget-object v6, v2, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 598
    .line 599
    if-eqz v6, :cond_1e

    .line 600
    .line 601
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    invoke-virtual {v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setMultiWindowMode(Z)V

    .line 610
    .line 611
    .line 612
    :cond_1e
    iget-object v2, v2, Lu70/d;->m:Lam/b;

    .line 613
    .line 614
    if-eqz v2, :cond_1f

    .line 615
    .line 616
    iget-object v2, v2, Lam/b;->p:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Ll20/p;

    .line 619
    .line 620
    invoke-virtual {v2}, Ll20/p;->g()V

    .line 621
    .line 622
    .line 623
    :cond_1f
    if-eqz v1, :cond_21

    .line 624
    .line 625
    iget-object v2, p0, Lc60/d;->i:Lu70/d;

    .line 626
    .line 627
    iget-object v2, v2, Lu70/d;->o:Lf80/g;

    .line 628
    .line 629
    if-eqz v2, :cond_21

    .line 630
    .line 631
    iget-object v2, v2, Lf80/g;->d:Lf80/c;

    .line 632
    .line 633
    if-nez v2, :cond_20

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_20
    iget-object v2, v2, Lf80/c;->c:Lig/f;

    .line 637
    .line 638
    if-eqz v2, :cond_21

    .line 639
    .line 640
    invoke-virtual {v2, v4}, Lig/f;->j(Z)Z

    .line 641
    .line 642
    .line 643
    :cond_21
    :goto_9
    iget-object v2, p0, Lc60/d;->d:Lv60/b;

    .line 644
    .line 645
    if-eqz v2, :cond_22

    .line 646
    .line 647
    invoke-virtual {v2}, Lv60/b;->g()V

    .line 648
    .line 649
    .line 650
    :cond_22
    if-eqz v1, :cond_24

    .line 651
    .line 652
    iget-object v2, p0, Lc60/d;->b:Lz10/d;

    .line 653
    .line 654
    if-eqz v2, :cond_24

    .line 655
    .line 656
    iget-object v2, v2, Lz10/d;->b:Ls50/a;

    .line 657
    .line 658
    iget-object v2, v2, Ls50/a;->e:Lo00/c;

    .line 659
    .line 660
    if-nez v2, :cond_23

    .line 661
    .line 662
    sget-object v2, Lz10/d;->u:Ljava/lang/String;

    .line 663
    .line 664
    const-string v3, "isFullScreenMode# ComposerModel is null"

    .line 665
    .line 666
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move v2, v5

    .line 670
    goto :goto_a

    .line 671
    :cond_23
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 672
    .line 673
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 674
    .line 675
    :goto_a
    if-nez v2, :cond_24

    .line 676
    .line 677
    iget-object v2, p0, Lc60/d;->H:Ld90/b;

    .line 678
    .line 679
    iget-object v2, v2, Ld90/b;->a:Ld90/a;

    .line 680
    .line 681
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-interface {v2, v3}, Ld90/a;->e(Landroidx/fragment/app/o0;)V

    .line 686
    .line 687
    .line 688
    :cond_24
    if-nez v1, :cond_25

    .line 689
    .line 690
    if-eqz v0, :cond_2a

    .line 691
    .line 692
    :cond_25
    iget-object v0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 693
    .line 694
    if-eqz v0, :cond_2a

    .line 695
    .line 696
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 697
    .line 698
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 699
    .line 700
    if-nez v2, :cond_26

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_26
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 704
    .line 705
    iget-object v3, v3, Lb50/d;->f:Lg20/x;

    .line 706
    .line 707
    invoke-virtual {v3}, Lg20/x;->n()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_29

    .line 712
    .line 713
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_27

    .line 718
    .line 719
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_28

    .line 724
    .line 725
    const/16 v3, 0x8

    .line 726
    .line 727
    invoke-interface {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityAsResult(I)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-nez v3, :cond_28

    .line 736
    .line 737
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_28

    .line 742
    .line 743
    invoke-interface {v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityAsResult(I)V

    .line 744
    .line 745
    .line 746
    :cond_28
    :goto_b
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->q:Ljava/lang/String;

    .line 747
    .line 748
    const-string/jumbo v3, "updateTitleWidth#"

    .line 749
    .line 750
    .line 751
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v2, Landroid/os/Handler;

    .line 755
    .line 756
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 757
    .line 758
    .line 759
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/n;

    .line 760
    .line 761
    invoke-direct {v3, v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/n;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_c

    .line 768
    :cond_29
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_2a

    .line 773
    .line 774
    invoke-interface {v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setVisibilityAsResult(I)V

    .line 775
    .line 776
    .line 777
    :cond_2a
    :goto_c
    iget-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 778
    .line 779
    if-eqz v0, :cond_2b

    .line 780
    .line 781
    iget-object v2, v0, Lv60/b;->k:Landroid/os/Handler;

    .line 782
    .line 783
    iget-object v0, v0, Lv60/b;->l:Lt30/y;

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 789
    .line 790
    .line 791
    :cond_2b
    iget-object v0, p0, Lc60/d;->f:La90/f0;

    .line 792
    .line 793
    if-eqz v0, :cond_2c

    .line 794
    .line 795
    invoke-virtual {v0}, La90/f0;->k()V

    .line 796
    .line 797
    .line 798
    :cond_2c
    iget-object v0, p0, Lc60/d;->v:La70/n;

    .line 799
    .line 800
    if-eqz v0, :cond_31

    .line 801
    .line 802
    invoke-virtual {v0}, La70/n;->f()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_2d

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_2d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iget v3, v0, La70/n;->v:I

    .line 818
    .line 819
    if-eq v2, v3, :cond_2e

    .line 820
    .line 821
    move v5, v4

    .line 822
    :cond_2e
    iput v2, v0, La70/n;->v:I

    .line 823
    .line 824
    if-nez v1, :cond_2f

    .line 825
    .line 826
    if-eqz v5, :cond_31

    .line 827
    .line 828
    :cond_2f
    iget-object v1, v0, La70/n;->n:Lc40/c;

    .line 829
    .line 830
    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    .line 831
    .line 832
    invoke-virtual {v0, v2}, La70/n;->e(I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    invoke-virtual {v1, v2, v4}, Lc40/c;->k(IZ)V

    .line 837
    .line 838
    .line 839
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 840
    .line 841
    iget-object v2, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 842
    .line 843
    if-nez v2, :cond_30

    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_30
    invoke-virtual {v0}, La70/n;->k()V

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 850
    .line 851
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-virtual {v0, v1, v2}, La70/n;->n(II)V

    .line 856
    .line 857
    .line 858
    :goto_d
    iget-object v0, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 859
    .line 860
    const v1, 0x7f07047a

    .line 861
    .line 862
    .line 863
    invoke-static {v1, v0}, La70/n;->b(ILandroid/view/View;)V

    .line 864
    .line 865
    .line 866
    :cond_31
    :goto_e
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "CPLog$StartTime"

    .line 19
    .line 20
    const-string v3, "onCreate# "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setRetainInstance(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/netty/channel/x1;->n0()Lz10/d;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v2}, Lc60/d;->s0(Lz10/d;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lc60/d;->b:Lz10/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lf/p;

    .line 48
    .line 49
    iget-object v4, v2, Lz10/d;->b:Ls50/a;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lz10/d;->x(Lf/p;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Lz10/d;->h:Lio/netty/channel/x1;

    .line 55
    .line 56
    iget-object v6, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lf20/a;

    .line 59
    .line 60
    iget-boolean v6, v6, Lf20/a;->r:Z

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v6, Lv10/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sput-object v6, Lv10/b;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v4, Ls50/a;->b:Lio/netty/channel/x1;

    .line 80
    .line 81
    invoke-static {v3}, Lth0/v;->d(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iput v7, v4, Ls50/a;->h:I

    .line 86
    .line 87
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    iget v7, v4, Ls50/a;->h:I

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move v8, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMainScreenSize()Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->init(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMainScreenSize()Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_3
    const-string/jumbo v9, "window"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Landroid/view/WindowManager;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/AndroidInstanceConstructor;->makeDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9, v8}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 142
    .line 143
    .line 144
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 145
    .line 146
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 147
    .line 148
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iput v7, v4, Ls50/a;->h:I

    .line 170
    .line 171
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const v8, 0x7f0702b9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 183
    .line 184
    const-string v8, "Composer"

    .line 185
    .line 186
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v9, "all_side_toolbar_dock_type"

    .line 191
    .line 192
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_5

    .line 197
    .line 198
    invoke-static {v3}, Lw70/b;->g(Landroid/content/Context;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v10, -0x1

    .line 204
    invoke-virtual {v8, v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    :goto_2
    if-eqz v8, :cond_6

    .line 209
    .line 210
    if-ne v8, p1, :cond_7

    .line 211
    .line 212
    :cond_6
    mul-int/lit8 v7, v7, 0x2

    .line 213
    .line 214
    :cond_7
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const v8, 0x7f070226

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v9, 0x1e

    .line 228
    .line 229
    if-lt v8, v9, :cond_8

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Landroidx/appcompat/widget/a2;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {}, Landroidx/core/view/k2;->a()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v8, v9}, Lys/c;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget v9, v9, Landroid/graphics/Insets;->top:I

    .line 252
    .line 253
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-static {v8, v10}, Lys/c;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget v8, v8, Landroid/graphics/Insets;->bottom:I

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getStatusBarHeight(Landroid/content/Context;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    :goto_3
    add-int/2addr v9, v8

    .line 281
    add-int/2addr v9, p1

    .line 282
    add-int/2addr v9, v7

    .line 283
    iget p1, v4, Ls50/a;->h:I

    .line 284
    .line 285
    sub-int/2addr p1, v9

    .line 286
    iput p1, v4, Ls50/a;->h:I

    .line 287
    .line 288
    :cond_9
    invoke-virtual {v6, v3}, Lio/netty/channel/x1;->L(Lf/p;)Lo00/c;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v4, Ls50/a;->e:Lo00/c;

    .line 293
    .line 294
    invoke-virtual {v6, v2}, Lio/netty/channel/x1;->e0(Ln30/f;)Lp20/b;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, v4, Ls50/a;->c:Lp20/b;

    .line 299
    .line 300
    invoke-virtual {v6}, Lio/netty/channel/x1;->Y()Ll20/p;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v4, Ls50/a;->d:Ll20/p;

    .line 305
    .line 306
    new-instance p1, Lg20/e;

    .line 307
    .line 308
    iget-object v3, v4, Ls50/a;->a:Ls50/m;

    .line 309
    .line 310
    iget-object v3, v3, Ls50/m;->d:Lz00/a;

    .line 311
    .line 312
    invoke-direct {p1, v3}, Lg20/e;-><init>(Lz00/a;)V

    .line 313
    .line 314
    .line 315
    iput-object p1, v4, Ls50/a;->f:Lg20/e;

    .line 316
    .line 317
    invoke-virtual {v6}, Lio/netty/channel/x1;->f0()Ls50/c0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, v4, Ls50/a;->g:Ls50/c0;

    .line 322
    .line 323
    new-instance p1, Ls50/l;

    .line 324
    .line 325
    invoke-direct {p1, v4}, Ls50/l;-><init>(Ls50/a;)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v2, Lz10/d;->n:Ls50/l;

    .line 329
    .line 330
    iget-object v3, v2, Lz10/d;->d:Lc60/d;

    .line 331
    .line 332
    iput-object v3, p1, Ls50/l;->h:Lc60/d;

    .line 333
    .line 334
    new-instance p1, Lm60/b;

    .line 335
    .line 336
    const/16 v3, 0xf

    .line 337
    .line 338
    invoke-direct {p1, v2, v3}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, p1}, Lz10/d;->e(Lm60/b;)Ls50/h0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, v2, Lz10/d;->g:Ls50/h0;

    .line 346
    .line 347
    new-instance p1, Lq50/e;

    .line 348
    .line 349
    iget-object v3, v2, Lz10/d;->g:Ls50/h0;

    .line 350
    .line 351
    invoke-virtual {v5}, Lio/netty/channel/x1;->W()Landroidx/work/impl/model/f;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-direct {p1, v3, v6}, Lq50/e;-><init>(Lq50/m;Landroidx/work/impl/model/f;)V

    .line 356
    .line 357
    .line 358
    iput-object p1, v2, Lz10/d;->j:Lq50/e;

    .line 359
    .line 360
    new-instance p1, Ls50/q;

    .line 361
    .line 362
    iget-object v3, v2, Lz10/d;->j:Lq50/e;

    .line 363
    .line 364
    invoke-direct {p1, v3, v4}, Ls50/q;-><init>(Lq50/e;Ls50/a;)V

    .line 365
    .line 366
    .line 367
    iput-object p1, v2, Lz10/d;->i:Ls50/q;

    .line 368
    .line 369
    new-instance p1, Ls50/u;

    .line 370
    .line 371
    invoke-direct {p1, v4}, Ls50/u;-><init>(Ls50/a;)V

    .line 372
    .line 373
    .line 374
    iput-object p1, v2, Lz10/d;->m:Ls50/u;

    .line 375
    .line 376
    invoke-virtual {v5}, Lio/netty/channel/x1;->X()Lnd/a;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, v2, Lz10/d;->l:Lnd/a;

    .line 381
    .line 382
    new-instance p1, Ls50/r;

    .line 383
    .line 384
    iget-object v3, v2, Lz10/d;->n:Ls50/l;

    .line 385
    .line 386
    new-instance v6, Lq70/g;

    .line 387
    .line 388
    invoke-direct {v6, v2}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Lf20/a;

    .line 394
    .line 395
    invoke-direct {p1, v4, v3, v6, v7}, Ls50/r;-><init>(Ls50/a;Ls50/l;Lq70/g;Lf20/a;)V

    .line 396
    .line 397
    .line 398
    iput-object p1, v2, Lz10/d;->f:Ls50/r;

    .line 399
    .line 400
    invoke-virtual {v5, v4}, Lio/netty/channel/x1;->d0(Ls50/a;)Ls50/a0;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iput-object p1, v2, Lz10/d;->o:Ls50/a0;

    .line 405
    .line 406
    new-instance p1, Ls50/n;

    .line 407
    .line 408
    iget-object v3, v2, Lz10/d;->n:Ls50/l;

    .line 409
    .line 410
    invoke-direct {p1, v4, v3}, Ls50/n;-><init>(Ls50/a;Ls50/l;)V

    .line 411
    .line 412
    .line 413
    iput-object p1, v2, Lz10/d;->p:Ls50/n;

    .line 414
    .line 415
    new-instance p1, Lq50/c;

    .line 416
    .line 417
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object p1, v2, Lz10/d;->q:Lq50/c;

    .line 421
    .line 422
    iget-object v2, v4, Ls50/a;->e:Lo00/c;

    .line 423
    .line 424
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 425
    .line 426
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 427
    .line 428
    iput-object p1, v2, Le10/e;->d:Le10/d;

    .line 429
    .line 430
    new-instance p1, Lcom/google/common/reflect/x;

    .line 431
    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    new-instance v3, Lc60/b;

    .line 437
    .line 438
    invoke-direct {v3, p0}, Lc60/b;-><init>(Lc60/d;)V

    .line 439
    .line 440
    .line 441
    const/16 v4, 0xd

    .line 442
    .line 443
    invoke-direct {p1, v4, v1}, Lcom/google/common/reflect/x;-><init>(IZ)V

    .line 444
    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    iput-object v4, p1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_a

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_a
    iput-object v3, p1, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 461
    .line 462
    new-instance v3, Ld90/c;

    .line 463
    .line 464
    invoke-direct {v3, p1, v1}, Ld90/c;-><init>(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    iput-object v3, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 468
    .line 469
    new-instance v1, Lm5/a;

    .line 470
    .line 471
    sget-object v3, Landroidx/window/layout/g;->a:Landroidx/window/layout/f;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v2}, Landroidx/window/layout/f;->a(Landroid/content/Context;)Landroidx/window/layout/j;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-direct {v1, v3}, Lm5/a;-><init>(Landroidx/window/layout/j;)V

    .line 481
    .line 482
    .line 483
    iput-object v1, p1, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    iget-object v4, p1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v4, Ld90/c;

    .line 492
    .line 493
    invoke-virtual {v1, v2, v3, v4}, Lm5/a;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/core/util/a;)V

    .line 494
    .line 495
    .line 496
    :goto_4
    iput-object p1, p0, Lc60/d;->M:Lcom/google/common/reflect/x;

    .line 497
    .line 498
    new-instance p1, Ld90/b;

    .line 499
    .line 500
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lf20/a;

    .line 503
    .line 504
    iget-boolean v0, v0, Lf20/a;->m:Z

    .line 505
    .line 506
    new-instance v1, Lc60/b;

    .line 507
    .line 508
    invoke-direct {v1, p0}, Lc60/b;-><init>(Lc60/d;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {p1, v0, v1}, Ld90/b;-><init>(ZLc60/b;)V

    .line 512
    .line 513
    .line 514
    iput-object p1, p0, Lc60/d;->H:Ld90/b;

    .line 515
    .line 516
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onCreate(Landroidx/fragment/app/j0;)V

    .line 521
    .line 522
    .line 523
    return-void
.end method

.method public final onCreateFragmentOptionMenu(Landroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;)V
    .locals 4

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCreateOptionsMenu# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lc60/d;->b:Lz10/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Lz10/d;->g()Ly30/w;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lc60/d;->a:Lio/netty/channel/x1;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lio/netty/channel/x1;->k0(Lv60/b;Landroidx/fragment/app/o0;Ly30/w;)Lv60/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 27
    .line 28
    new-instance p0, Lr7/b;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lr7/b;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lv60/b;->h(Lr7/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, v0

    .line 14
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "onCreateView# "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lc60/d;->S:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "CPLog$StartTime"

    .line 35
    .line 36
    invoke-static {p3, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p3, "onCreateComposerView"

    .line 40
    .line 41
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p3, p0, Lc60/d;->S:Z

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    const p0, 0x7f0d000a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    iput-object p2, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {p0}, Lc60/d;->Z()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lc60/d;->z:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->initToolbar(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lc60/d;->z:Landroid/view/View;

    .line 75
    .line 76
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v0, Lp20/b;->c:Ld40/a0;

    .line 18
    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    if-nez p0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 26
    .line 27
    if-nez p0, :cond_4

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_4
    iget-object p1, p0, Lp20/b;->c:Ld40/a0;

    .line 31
    .line 32
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 v0, 0x2000000

    .line 46
    .line 47
    and-int/2addr p0, v0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    iget-object p0, p1, Ld40/a0;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v0, "ACTIVITY"

    .line 54
    .line 55
    invoke-virtual {p1, p2, p0, v0}, Ld40/a0;->a(Landroid/view/KeyEvent;Ljava/util/Map;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc60/d;->c0()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroyView"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc60/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->unregisterHeaderView(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lc60/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->setLightBackgroundOverride(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lc60/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lc60/d;->d0()V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->onDestroyView()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDetach# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDetach()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lc60/d;->e0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onFragmentOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr7/b;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lv60/b;->a(Lr7/b;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "onOptionsItemSelected# mOptionMenu is null"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "onMultiWindowModeChanged#"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lc60/d;->g0(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lc60/d;->y:I

    .line 22
    .line 23
    iget-object v0, p0, Lc60/d;->g:Ld60/m;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ld60/m;->n(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz10/d;->w(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz10/d;->r()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lc60/d;->r0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lc60/d;->y0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPrepareFragmentOptionMenu(Landroid/view/Menu;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc60/d;->d:Lv60/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr7/b;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lv60/b;->j(Lr7/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lc60/d;->g:Ld60/m;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    iget-object v1, p1, Ld60/m;->e:Lb20/e;

    .line 19
    .line 20
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    iget-object p1, p1, Ld60/m;->s:Ld60/v;

    .line 31
    .line 32
    iget-object p1, p1, Ld60/v;->b:Ld60/m0;

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget-object v1, p1, Ld60/m0;->c:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Ld60/m0;->f:Lf/p;

    .line 46
    .line 47
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "onOptionsMenuPrepared# \n"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v4, v0

    .line 71
    :goto_0
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_7

    .line 76
    .line 77
    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    invoke-interface {v5}, Landroid/view/MenuItem;->getGroupId()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const v7, 0x7f0a0084

    .line 96
    .line 97
    .line 98
    const/16 v8, 0x5b

    .line 99
    .line 100
    if-ne v6, v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v5, "] is more menu\n"

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const v7, 0x7f0a00b0

    .line 123
    .line 124
    .line 125
    if-eq v6, v7, :cond_5

    .line 126
    .line 127
    const v7, 0x7f0a003b

    .line 128
    .line 129
    .line 130
    if-eq v6, v7, :cond_5

    .line 131
    .line 132
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, "] is not used on in app mode\n"

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, "] is used\n"

    .line 159
    .line 160
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v6, p1, Ld60/m0;->f:Lf/p;

    .line 164
    .line 165
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const v7, 0x7f0d0234

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const v8, 0x7f060277

    .line 197
    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-virtual {v6, v7, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v6, v5}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_7
    sget-object p1, Ld60/m0;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_2
    iget-object p0, p0, Lc60/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 243
    .line 244
    if-eqz p0, :cond_f

    .line 245
    .line 246
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 247
    .line 248
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c()V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 254
    .line 255
    if-eqz v1, :cond_e

    .line 256
    .line 257
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 258
    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 266
    .line 267
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 268
    .line 269
    invoke-virtual {v1}, Lb50/d;->p()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/4 v2, 0x0

    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_a
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v3, 0x7f0702df

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const v4, 0x7f0702e0

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-gtz v4, :cond_b

    .line 326
    .line 327
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 328
    .line 329
    invoke-virtual {v4, v0, v0}, Landroid/view/View;->measure(II)V

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    add-int/2addr v1, v3

    .line 339
    sub-int/2addr v0, v1

    .line 340
    int-to-float v0, v0

    .line 341
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->J:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v4, "initToolbar, transX: "

    .line 346
    .line 347
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    cmpl-float v1, v0, v2

    .line 361
    .line 362
    if-lez v1, :cond_d

    .line 363
    .line 364
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_c
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 377
    .line 378
    neg-float v0, v0

    .line 379
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 380
    .line 381
    .line 382
    :cond_d
    :goto_3
    const/16 v0, 0x8

    .line 383
    .line 384
    :goto_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 385
    .line 386
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/v;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :cond_e
    :goto_5
    iget-object v0, p1, Lb50/d;->h:Lb20/p;

    .line 396
    .line 397
    invoke-virtual {v0}, Lb20/a;->h()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iget-object v1, p1, Lb50/d;->h:Lb20/p;

    .line 402
    .line 403
    invoke-virtual {v1}, Lb20/a;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iget-object v2, p1, Lb50/d;->h:Lb20/p;

    .line 408
    .line 409
    invoke-virtual {v2}, Lb20/a;->m()Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v0, v1}, Lb50/d;->u(IZ)V

    .line 413
    .line 414
    .line 415
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 416
    .line 417
    iget-object v0, p1, Lb50/d;->l:Lo00/c;

    .line 418
    .line 419
    iget-object v0, v0, Lo00/c;->h:Lo00/e;

    .line 420
    .line 421
    iget-object v0, v0, Lo00/e;->b:Lb10/e;

    .line 422
    .line 423
    invoke-virtual {v0}, Lb10/e;->e()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p1, v0}, Lb50/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1}, Lb50/d;->h()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {p1}, Lb50/d;->i()I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    invoke-virtual {p0, v1, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a(IILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    array-length v0, p3

    .line 6
    if-eqz v0, :cond_1b

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    array-length v1, p3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 15
    .line 16
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 17
    .line 18
    invoke-static {v0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 27
    .line 28
    iget-object v1, v0, Lp20/b;->f:Ly30/w;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2, p3}, Ly30/w;->K(I[Ljava/lang/String;[I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    iget-object v1, v0, Lp20/b;->g:Lo30/l0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lo30/l0;->c:Lbz/c;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    const/16 v2, 0x6e

    .line 48
    .line 49
    if-eq p1, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x6b

    .line 52
    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x7e

    .line 56
    .line 57
    if-eq p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v2, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lb20/p;

    .line 63
    .line 64
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    array-length p0, p2

    .line 69
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, p3, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    iget-object p0, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lg20/z;

    .line 84
    .line 85
    invoke-virtual {p0}, Lg20/z;->c()Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "ContextMenuDispatcher"

    .line 90
    .line 91
    const-string p1, "onRequestPermissionsResult# permission is not granted."

    .line 92
    .line 93
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    :goto_0
    iget-object v1, v0, Lp20/b;->u:Lp50/i;

    .line 98
    .line 99
    const/16 v2, 0x71

    .line 100
    .line 101
    if-eq p1, v2, :cond_1a

    .line 102
    .line 103
    const/16 v2, 0x89

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eq p1, v2, :cond_19

    .line 107
    .line 108
    const/16 v2, 0x8b

    .line 109
    .line 110
    if-eq p1, v2, :cond_17

    .line 111
    .line 112
    const/16 v2, 0x80

    .line 113
    .line 114
    if-eq p1, v2, :cond_16

    .line 115
    .line 116
    const/16 v2, 0x81

    .line 117
    .line 118
    if-eq p1, v2, :cond_15

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lp20/b;->q:Ly30/d;

    .line 124
    .line 125
    iget-object v4, v1, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 126
    .line 127
    iget-object v5, v1, Ly30/d;->b:Landroid/app/Activity;

    .line 128
    .line 129
    iget-object v9, v1, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 130
    .line 131
    move v6, p1

    .line 132
    move-object v7, p2

    .line 133
    move-object v8, p3

    .line 134
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_6
    iget-object p1, v0, Lp20/b;->d:La40/l;

    .line 143
    .line 144
    const/16 p2, 0xc8

    .line 145
    .line 146
    const/4 p3, 0x0

    .line 147
    if-eq v6, p2, :cond_10

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/16 p1, 0x86

    .line 153
    .line 154
    if-ne v6, p1, :cond_8

    .line 155
    .line 156
    iget-object p0, v0, Lp20/b;->C:Lf/p;

    .line 157
    .line 158
    invoke-static {p0, v8, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    iget-object p0, v0, Lp20/b;->f:Ly30/w;

    .line 165
    .line 166
    invoke-virtual {p0, p3}, Ly30/w;->O(Lsp/a;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    sget-object p0, Lp20/b;->I:Ljava/lang/String;

    .line 171
    .line 172
    const-string p1, "onRequestPermissionsResult# PERMISSION_REQUEST_FOR_TRANSLATION_NOTIFICATION not verified"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 179
    .line 180
    iget-object p1, p0, Lg20/e;->f:Lg20/z;

    .line 181
    .line 182
    iget-object p2, p1, Lg20/z;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    iget-boolean v0, p2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    iget-object v0, p2, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 194
    .line 195
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 198
    .line 199
    invoke-virtual {v0, v6, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->m(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1}, Lg20/z;->c()Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    :goto_1
    const/16 p1, 0x8c

    .line 210
    .line 211
    if-ne v6, p1, :cond_b

    .line 212
    .line 213
    iget-object p1, p0, Lg20/e;->n:La90/r;

    .line 214
    .line 215
    iput-object p3, p0, Lg20/e;->n:La90/r;

    .line 216
    .line 217
    if-eqz p1, :cond_1b

    .line 218
    .line 219
    invoke-virtual {p1}, La90/r;->run()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    const/16 p1, 0x70

    .line 224
    .line 225
    if-eq v6, p1, :cond_f

    .line 226
    .line 227
    const/16 p1, 0x7b

    .line 228
    .line 229
    if-eq v6, p1, :cond_f

    .line 230
    .line 231
    const/16 p1, 0x7c

    .line 232
    .line 233
    if-ne v6, p1, :cond_c

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_c
    iget-object p0, p0, Lg20/e;->l:Llv0/i;

    .line 237
    .line 238
    const/16 p1, 0x82

    .line 239
    .line 240
    if-ne v6, p1, :cond_e

    .line 241
    .line 242
    iget-object p1, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 245
    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Llv0/i;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    iput-object p3, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_f
    :goto_2
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 259
    .line 260
    invoke-virtual {p0}, Lg20/z;->c()Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_10
    iget-object p0, p1, La40/l;->e:Lf/p;

    .line 265
    .line 266
    invoke-static {p0, v8, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->verifyRequestResult(Landroid/app/Activity;[I[Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_11

    .line 271
    .line 272
    sget-object p0, La40/l;->v:Ljava/lang/String;

    .line 273
    .line 274
    const-string p1, "onRequestPermissionsResult# not granted"

    .line 275
    .line 276
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_11
    new-instance p0, Lg10/a;

    .line 281
    .line 282
    iget-object p0, p1, La40/l;->e:Lf/p;

    .line 283
    .line 284
    invoke-static {p0}, Lg10/a;->a(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 288
    .line 289
    if-nez p0, :cond_12

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_12
    instance-of p2, p0, La40/g;

    .line 293
    .line 294
    if-eqz p2, :cond_13

    .line 295
    .line 296
    check-cast p0, La40/g;

    .line 297
    .line 298
    iget-object p0, p0, La40/g;->g:Lti0/e;

    .line 299
    .line 300
    invoke-virtual {p1, p0}, La40/l;->i(Lti0/f;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 304
    .line 305
    check-cast p0, La40/g;

    .line 306
    .line 307
    iput-object p3, p0, La40/g;->g:Lti0/e;

    .line 308
    .line 309
    :cond_13
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 310
    .line 311
    invoke-virtual {p0}, La40/k;->e()V

    .line 312
    .line 313
    .line 314
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 315
    .line 316
    monitor-enter p0

    .line 317
    :try_start_0
    iget-object p2, p0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 318
    .line 319
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    if-eqz p2, :cond_14

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_14
    const/4 v3, 0x0

    .line 325
    :goto_3
    monitor-exit p0

    .line 326
    if-eqz v3, :cond_1b

    .line 327
    .line 328
    invoke-virtual {p1}, La40/l;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object p1, v0

    .line 334
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    throw p1

    .line 336
    :cond_15
    iget p0, v1, Lp50/i;->o:I

    .line 337
    .line 338
    invoke-virtual {v1, p0}, Lp50/i;->Q(I)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_16
    invoke-virtual {v1, v3}, Lp50/i;->B(Z)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_17
    iget-object p0, v1, Lp50/i;->j:Lp50/j;

    .line 347
    .line 348
    iget-object p0, p0, Lp50/j;->k:Lc60/d;

    .line 349
    .line 350
    if-nez p0, :cond_18

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_18
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SaveVoiceToDevice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    const/4 p2, 0x7

    .line 360
    invoke-static {p0, v2, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startSaveDirectoryPickerActivityForResult(Landroidx/fragment/app/j0;III)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_19
    iget-object p0, v1, Lp50/i;->j:Lp50/j;

    .line 365
    .line 366
    sget-object p1, Lp50/j;->u:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p0, v3}, Lp50/j;->n(Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_1a
    iget-object p0, v1, Lp50/i;->k:Lp50/f;

    .line 373
    .line 374
    invoke-virtual {p0}, Lp50/f;->p()V

    .line 375
    .line 376
    .line 377
    :cond_1b
    :goto_4
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc60/d;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz10/d;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lc60/d;->S:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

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
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfm/c;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lfm/c;->z:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v1, v0, Lfm/c;->A:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lc60/d;->r0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lc60/d;->V(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lc60/d;->i0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "updateServiceIntentForNotification# intent = "

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->q:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v3

    .line 74
    :try_start_0
    sget-boolean v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    :goto_0
    monitor-exit v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :try_start_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->f:Landroid/content/Intent;

    .line 98
    .line 99
    const-string/jumbo v2, "voice_notification_on"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v3

    .line 108
    throw p0

    .line 109
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lc60/d;->n0()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc60/d;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, v1}, Lz10/d;->u(Landroid/os/Bundle;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v0, "Prev_Composer_Tablet_Layout"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc60/d;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 6
    .line 7
    iget-object v1, v0, Lz10/d;->b:Ls50/a;

    .line 8
    .line 9
    iget-object v2, v1, Ls50/a;->a:Ls50/m;

    .line 10
    .line 11
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 12
    .line 13
    iget-object v2, v1, Ls50/a;->c:Lp20/b;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v2, Lp20/b;->d:La40/l;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, La40/l;->v:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "onStart#"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, La40/l;->k()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lp20/b;->f:Ly30/w;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lp20/b;->r:Lr30/a;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lr30/a;->c:Lt30/z;

    .line 42
    .line 43
    invoke-virtual {v2}, Lt30/z;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, v2, Lt30/z;->l:Ln60/y;

    .line 51
    .line 52
    invoke-virtual {v2}, Ln60/y;->b()Ln60/j;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ln60/j;->b()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v2, v1, Ls50/a;->e:Lo00/c;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 64
    .line 65
    iget-object v3, v2, Le10/s;->c:Le10/q;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v2, Le10/s;->a:Le10/h;

    .line 70
    .line 71
    invoke-virtual {v3}, Le10/h;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/16 v4, 0x12d

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v2, Le10/s;->c:Le10/q;

    .line 87
    .line 88
    iget-object v3, v2, Le10/q;->g:Lwl0/a;

    .line 89
    .line 90
    iget-boolean v3, v2, Le10/q;->d:Z

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    iput-boolean v3, v2, Le10/q;->d:Z

    .line 96
    .line 97
    iget-object v3, v2, Le10/q;->a:Le10/p;

    .line 98
    .line 99
    iget-object v2, v2, Le10/q;->f:La7/c0;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Le10/p;->a(La7/c0;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, v0, Lz10/d;->a:Ls50/z;

    .line 105
    .line 106
    iget-object v1, v1, Ls50/a;->a:Ls50/m;

    .line 107
    .line 108
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 109
    .line 110
    iget-boolean v2, v0, Ls50/z;->b:Z

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    sget-object v2, Ls50/z;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v0, Ls50/z;->g:Lmk0/f;

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    iget-object v3, v0, Ls50/z;->a:Ls50/a;

    .line 122
    .line 123
    iget-object v3, v3, Ls50/a;->e:Lo00/c;

    .line 124
    .line 125
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 126
    .line 127
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 128
    .line 129
    iget-boolean v3, v3, Le10/e;->c:Z

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string/jumbo v3, "sdoc_uuid"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isCoEditingNote(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string/jumbo v1, "registerAddonSessionHandler#"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lmk0/f;

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    invoke-direct {v1, v0, v2}, Lmk0/f;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Ls50/z;->g:Lmk0/f;

    .line 171
    .line 172
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v0, v0, Ls50/z;->g:Lmk0/f;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->registerAddonSessionHandler(Lka/e;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 182
    .line 183
    const-string v1, "7682"

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v3, "registerAddonSessionHandler# uuid is "

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const-string v1, "coedit"

    .line 202
    .line 203
    :goto_2
    invoke-static {v1, v2, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v1, v1, Ls50/m;->d:Lz00/a;

    .line 8
    .line 9
    sget v2, Lz00/a;->d:I

    .line 10
    .line 11
    iput v2, v1, Lz00/a;->a:I

    .line 12
    .line 13
    iget-object v1, v0, Ls50/a;->c:Lp20/b;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, v1, Lp20/b;->d:La40/l;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, La40/l;->v:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "onStop#"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v1, La40/l;->c:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, La40/l;->e:Lf/p;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v1, La40/l;->u:Lbz/c;

    .line 40
    .line 41
    iget-object v3, v2, Lbz/c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, La0/f;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v4, v2, Lbz/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    iput-object v3, v2, Lbz/c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lbb/c;

    .line 62
    .line 63
    invoke-direct {v3}, Lbb/c;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, La40/l;->e:Lf/p;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v3, Lbb/c;->c:I

    .line 73
    .line 74
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->UNSUBSCRIBE_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 75
    .line 76
    iput-object v1, v3, Lbb/c;->e:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lpi0/b;->b(Lbb/c;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 89
    .line 90
    iget-object v1, v0, Le10/s;->c:Le10/q;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, v0, Le10/s;->a:Le10/h;

    .line 95
    .line 96
    invoke-virtual {v1}, Le10/h;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Le10/s;->c:Le10/q;

    .line 103
    .line 104
    iget-boolean v1, v0, Le10/q;->d:Z

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v1, v0, Le10/q;->a:Le10/p;

    .line 109
    .line 110
    iget-object v2, v0, Le10/q;->f:La7/c0;

    .line 111
    .line 112
    invoke-interface {v1, v2}, Le10/p;->b(La7/c0;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput-boolean v1, v0, Le10/q;->d:Z

    .line 117
    .line 118
    iget-object v0, v0, Le10/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc60/d;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "CPLog$StartTime"

    .line 25
    .line 26
    const-string v3, "onViewCreated# "

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lf/p;

    .line 36
    .line 37
    iget-object v2, p0, Lc60/d;->H:Ld90/b;

    .line 38
    .line 39
    iget-object v2, v2, Ld90/b;->a:Ld90/a;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ld90/a;->a(Lf/p;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lc60/d;->b:Lz10/d;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p2}, Lz10/d;->j(Lf/p;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 65
    .line 66
    iput p2, p0, Lc60/d;->x:I

    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lc60/d;->y:I

    .line 77
    .line 78
    iget-object p2, p0, Lc60/d;->b:Lz10/d;

    .line 79
    .line 80
    iget-object p2, p2, Lz10/d;->r:Ls50/w;

    .line 81
    .line 82
    iget-object v2, p2, Ls50/w;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ls50/a;

    .line 85
    .line 86
    iget-object v3, v2, Ls50/a;->b:Lio/netty/channel/x1;

    .line 87
    .line 88
    iget-object v3, v3, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lf20/a;

    .line 91
    .line 92
    iget-boolean v3, v3, Lf20/a;->s:Z

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v2, v2, Ls50/a;->a:Ls50/m;

    .line 98
    .line 99
    iget-object v2, v2, Ls50/m;->a:Lf/p;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "new_doc"

    .line 106
    .line 107
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance v1, Lld/a;

    .line 115
    .line 116
    const/16 v2, 0x17

    .line 117
    .line 118
    invoke-direct {v1, p2, v2}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p2, Ls50/w;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p2, p2, Ls50/w;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Landroid/os/Handler;

    .line 126
    .line 127
    const-wide/16 v2, 0x12c

    .line 128
    .line 129
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p2, p0, Lc60/d;->A:Landroid/view/ViewGroup;

    .line 133
    .line 134
    instance-of v1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;

    .line 139
    .line 140
    new-instance v1, Lc60/b;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lc60/b;-><init>(Lc60/d;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;->setDispatchKeyEvent(Lg60/a;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lc60/b;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lc60/b;-><init>(Lc60/d;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/layout/BaseComposerActivityLayout;->setOnDispatchKeyEventPreImeInterceptor(Lg60/b;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p0, p1}, Lc60/d;->V(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lc60/d;->i0()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->isSupported()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_9

    .line 167
    .line 168
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 169
    .line 170
    if-nez p2, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    instance-of v1, p2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    check-cast p2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 183
    .line 184
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_8

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    iput-object p2, p0, Lc60/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->mToolbar:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbar;

    .line 194
    .line 195
    new-instance v2, Lak/c;

    .line 196
    .line 197
    const/16 v3, 0xa

    .line 198
    .line 199
    invoke-direct {v2, p0, v3}, Lak/c;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-virtual {p2, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->registerHeaderView(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lc60/d;->T()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/View;->requestApplyInsets()V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateSystemBarInsets(Landroid/view/View;Landroidx/core/view/x;)V

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    const-string p0, "NotesList"

    .line 228
    .line 229
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo p2, "sdoc_uuid"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_3
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lc60/d;->g:Ld60/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld60/m;->g:Ltw/a;

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Landroid/view/animation/AlphaAnimation;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {p0, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x12c

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ld60/c0;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v3}, Ld60/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ly30/w;->q:Lam/b;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lam/b;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lo00/c;

    .line 27
    .line 28
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public r0(Z)V
    .locals 3

    .line 1
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object p0, Lnq0/d;->a:Lnq0/d;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    .line 11
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 12
    .line 13
    new-instance v2, Lc60/c;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lc60/c;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1, v2}, Lkotlinx/coroutines/c0;->A(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s0(Lz10/d;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setPresenter"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc60/d;->b:Lz10/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lc60/d;->b:Lz10/d;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p0}, Lz10/d;->A(Lc60/d;Lc60/d;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p0, "setPresenter :  mPresenter set already"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public t0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Lam/b;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc60/d;->f0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc60/d;->i:Lu70/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, v0, Lu70/d;->m:Lam/b;

    .line 16
    .line 17
    iput-object v0, p1, Lam/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f0a061c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 35
    .line 36
    iput-object v1, v0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 45
    .line 46
    const v2, 0x7f0a10d8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 54
    .line 55
    iput-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v1, v0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 59
    .line 60
    const v2, 0x7f0a061b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 68
    .line 69
    iput-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 70
    .line 71
    :goto_0
    iget-object v1, v0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 72
    .line 73
    iget-object v2, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addFloater(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setOnAnimationListener(Lv70/a;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setMultiWindowMode(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 97
    .line 98
    const v2, 0x7f0a0fe7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 112
    .line 113
    const v2, 0x7f0a0219

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lu70/d;->m:Lam/b;

    .line 127
    .line 128
    iget-object v1, v1, Lam/b;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lo00/c;

    .line 131
    .line 132
    iget-boolean v1, v1, Lo00/c;->n:Z

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    :cond_2
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 143
    .line 144
    const v2, 0x7f0a0e8e

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 158
    .line 159
    const v2, 0x7f0a0594

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->d:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v1

    .line 175
    :try_start_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 182
    .line 183
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iget-object v1, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setToolbar(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    iput p0, v0, Lu70/d;->k:I

    .line 199
    .line 200
    iget-object p0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lu70/d;->l:I

    .line 207
    .line 208
    iget-object p0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 209
    .line 210
    new-instance v1, Lo30/n0;

    .line 211
    .line 212
    const/16 v2, 0x11

    .line 213
    .line 214
    invoke-direct {v1, v0, v2}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setOnToolbarPositionListener(Lv70/b;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 221
    .line 222
    new-instance v1, Lu70/a;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Lu70/a;-><init>(Lu70/d;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 231
    .line 232
    new-instance v1, Lu70/b;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lu70/b;-><init>(Lu70/d;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setContract(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, La80/b;

    .line 241
    .line 242
    const/16 v1, 0x10

    .line 243
    .line 244
    invoke-direct {p0, v0, v1}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    iput-object p0, v0, Lu70/d;->n:La80/b;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance p1, Landroid/view/GestureDetector;

    .line 254
    .line 255
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 256
    .line 257
    const/16 v2, 0xd

    .line 258
    .line 259
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lu70/c;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-direct {p0, v0, p1, v1}, Lu70/c;-><init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V

    .line 269
    .line 270
    .line 271
    iput-object p0, v0, Lu70/d;->s:Lu70/c;

    .line 272
    .line 273
    iget-object p0, v0, Lu70/d;->m:Lam/b;

    .line 274
    .line 275
    iget-object p0, p0, Lam/b;->p:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ll20/p;

    .line 278
    .line 279
    invoke-virtual {p0}, Ll20/p;->g()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw p0
.end method

.method public v0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lo00/c;->l()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    xor-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final w0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 6
    .line 7
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 8
    .line 9
    iget-object p0, p0, Lp20/b;->w:Lr20/e;

    .line 10
    .line 11
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 16
    .line 17
    iget-object p0, p0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c2;->b:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public x(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lc60/d;->g:Ld60/m;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld60/m;->g:Ltw/a;

    .line 6
    .line 7
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 18
    .line 19
    iget-object p0, p0, Ld60/c1;->h:Ld60/d1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ld60/d1;->c:Ld60/a0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ld60/a0;->a()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ld60/d1;->d:Ld60/a0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ld60/a0;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/os/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lc60/d;->P:Landroidx/picker/widget/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "unregisterOnBackInvokedCallback#"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lc60/d;->P:Landroidx/picker/widget/a0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/activity/q;->C(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lc60/d;->P:Landroidx/picker/widget/a0;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

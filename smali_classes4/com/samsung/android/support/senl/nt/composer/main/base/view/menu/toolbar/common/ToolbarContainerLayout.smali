.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a0:Ljava/lang/String;


# instance fields
.field public M:I

.field public P:I

.field public Q:Ly70/d;

.field public S:Z

.field public U:F

.field public V:F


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
    const-string v1, "ToolbarContainerLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->S:Z

    .line 6
    .line 7
    const/high16 p2, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 10
    .line 11
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->l(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic B(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic C(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mIsReleased:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIntroVI()Ly70/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->Q:Ly70/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly70/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getDefaultDockType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lo30/a1;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v2, p0, v3}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2}, Ly70/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;ILo30/a1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->Q:Ly70/d;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->Q:Ly70/d;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final blockadeDock(IZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->blockadeDock(IZ)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->S:Z

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->S:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly70/d;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, v0, Ly70/d;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Ly70/d;->a:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ly70/d;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public getChildName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDockSidePrefKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "toolbar_dock_type"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public getDockingBoundary()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingArea()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingArea()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    cmpg-float v1, v0, v1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    cmpl-float p0, v0, p0

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public getStoredRatio()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Composer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toolbar_dock_type"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->q(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "getStoredRatio# savedDockSide "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getStoredRatio()Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearSavePosition"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->h()V

    .line 9
    .line 10
    .line 11
    const-string p0, "Composer"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "toolbar_dock_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->l(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->P:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f070244

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setEndEdgeSize(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f070261

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setStartMargin(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v0, 0x7f070243

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDefaultCornerRadius(F)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "toolbar_pos_x"

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p1, "toolbar_pos_y"

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/high16 p1, -0x3d380000    # -100.0f

    .line 74
    .line 75
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->g:F

    .line 76
    .line 77
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->i:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getStoredRatio()Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->i(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->P:I

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->P:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean v0, p1, Ly70/d;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Ly70/d;->a:Z

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "onConfigurationChanged# IntroVI is running."

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ly70/d;->b()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ly70/d;->d()Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const-string/jumbo v0, "relayoutPosition"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "first relayout"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->x()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->s()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v4, "relayoutPosition# "

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, " - "

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, "    "

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 105
    .line 106
    int-to-float v3, v1

    .line 107
    cmpl-float v3, v3, v2

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    cmpl-float v3, v3, v0

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_2
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 120
    .line 121
    int-to-float v4, v3

    .line 122
    cmpl-float v4, v4, v0

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    cmpl-float v1, v1, v2

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->S:Z

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    cmpg-float v3, v3, v0

    .line 138
    .line 139
    if-gez v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v4, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->blockadeDock(IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onUndocking(F)V

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 148
    .line 149
    const/high16 v3, -0x40800000    # -1.0f

    .line 150
    .line 151
    cmpl-float v1, v1, v3

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    sub-float v1, v0, v1

    .line 161
    .line 162
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 163
    .line 164
    cmpl-float v5, v4, v1

    .line 165
    .line 166
    if-lez v5, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v1, v4

    .line 170
    :goto_1
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 171
    .line 172
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 180
    .line 181
    .line 182
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 183
    .line 184
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {p0, v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->blockadeDock(IZ)V

    .line 191
    .line 192
    .line 193
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->S:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    int-to-float v3, v3

    .line 204
    add-float/2addr v1, v3

    .line 205
    cmpl-float v1, v1, v0

    .line 206
    .line 207
    if-lez v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 220
    .line 221
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 226
    .line 227
    float-to-int v4, v0

    .line 228
    invoke-virtual {p0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->z(FII)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/4 v3, 0x0

    .line 237
    cmpl-float v3, v1, v3

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 242
    .line 243
    int-to-float v3, v3

    .line 244
    div-float v3, v2, v3

    .line 245
    .line 246
    mul-float/2addr v3, v1

    .line 247
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 248
    .line 249
    .line 250
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-float v3, v3

    .line 259
    add-float/2addr v3, v1

    .line 260
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 261
    .line 262
    int-to-float v4, v4

    .line 263
    cmpl-float v3, v3, v4

    .line 264
    .line 265
    if-ltz v3, :cond_8

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    int-to-float v1, v1

    .line 272
    sub-float v1, v0, v1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_8
    div-float v3, v0, v4

    .line 276
    .line 277
    mul-float/2addr v1, v3

    .line 278
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_3
    float-to-int v1, v2

    .line 282
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 283
    .line 284
    float-to-int v0, v0

    .line 285
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->x()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->updateState()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    const-string/jumbo v0, "restorePosition"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ly70/d;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "introVI# is not supported"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v3, v0, Ly70/d;->b:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Ly70/d;->a:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "introVI# is running"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getStoredRatio()Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/high16 v3, -0x3d380000    # -100.0f

    .line 62
    .line 63
    cmpl-float v1, v1, v3

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string v0, "Composer"

    .line 72
    .line 73
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "intro_vi_toolbar_shown"

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v0, v0, Ly70/d;->b:Z

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getIntroVI()Ly70/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ly70/d;->d()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->s()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public setMoving(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moving"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setMoving(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->U:F

    .line 10
    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->V:F

    .line 12
    .line 13
    return-void
.end method

.method public setVisibility(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v0, "setVisibility "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->getStoredRatio()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->n(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->t()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v1, Ly70/d;->h:Ljava/lang/String;

    .line 47
    .line 48
    const/high16 v1, -0x3d380000    # -100.0f

    .line 49
    .line 50
    cmpl-float p0, p0, v1

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    cmpl-float p0, v0, v1

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const-string p0, "Composer"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "intro_vi_toolbar_shown"

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "disable IntroVI cause toolbar has been moved"

    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final updateXY(FF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    add-float/2addr v0, p2

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomMargin()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 13
    .line 14
    int-to-float v2, v0

    .line 15
    cmpl-float v2, v1, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v1, v0

    .line 21
    sub-float/2addr p2, v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingArea()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingArea()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpg-float v0, p2, v0

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    cmpl-float v0, p2, v1

    .line 45
    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->closeAllDocker()V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final v(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->v(FF)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Composer"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string/jumbo p2, "toolbar_dock_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "savePosition# currentDockingType "

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2, p1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final w(FF)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateDockState# xRatio : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "  yRatio : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->n(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, -0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getDefaultDockType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo p2, "updateDockState# defaultDockType : "

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 50
    .line 51
    if-eq v0, v4, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string/jumbo p2, "updateDockState# savedDockSide : "

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 62
    .line 63
    invoke-static {p1, p2, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 67
    .line 68
    iput v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->M:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->j(FFLandroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingArea()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingArea()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    cmpg-float p2, p1, p2

    .line 90
    .line 91
    if-gez p2, :cond_2

    .line 92
    .line 93
    move p1, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    cmpl-float p1, p1, v5

    .line 96
    .line 97
    if-lez p1, :cond_3

    .line 98
    .line 99
    move p1, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move p1, v4

    .line 102
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v5, "updateDockState# getDockingByPosition : y : "

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, " dockType "

    .line 116
    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    if-eq p1, v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v3, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropHorizontalDocking(ZIZ)V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_4
    return v3
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f070245

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDockParams(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(FF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->j(FFLandroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 10
    .line 11
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getEndEdgeSize()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-float/2addr v2, v3

    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getEndEdgeSize()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v1, v2

    .line 35
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStartMargin:F

    .line 44
    .line 45
    sub-float/2addr v2, v3

    .line 46
    :cond_0
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    cmpg-float v4, v3, v1

    .line 49
    .line 50
    if-gez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    cmpl-float v1, v3, v2

    .line 57
    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-int/2addr v2, v1

    .line 92
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    int-to-float v3, v2

    .line 95
    cmpl-float v4, v1, v3

    .line 96
    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v3, 0x0

    .line 103
    cmpg-float v1, v1, v3

    .line 104
    .line 105
    if-gez v1, :cond_5

    .line 106
    .line 107
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    :cond_5
    :goto_1
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "restorePosition: "

    .line 115
    .line 116
    .line 117
    const-string v1, " "

    .line 118
    .line 119
    const-string v3, ", "

    .line 120
    .line 121
    invoke-static {p0, v1, v3, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

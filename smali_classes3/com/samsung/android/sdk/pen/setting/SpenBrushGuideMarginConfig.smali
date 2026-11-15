.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;
.super Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001bR\u001a\u0010 \u001a\u00020\u001f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;",
        "",
        "style",
        "",
        "marginRatio",
        "<init>",
        "(IF)V",
        "Landroid/content/Context;",
        "context",
        "alignment",
        "Landroid/view/View;",
        "makeView",
        "(Landroid/content/Context;I)Landroid/view/View;",
        "Landroidx/constraintlayout/widget/f;",
        "params",
        "Lkotlin/w;",
        "setGuideRelation",
        "(Landroidx/constraintlayout/widget/f;I)V",
        "orientation",
        "getPercentWidth",
        "(II)F",
        "getPercentHeight",
        "",
        "getDimensionRatio",
        "(I)Ljava/lang/String;",
        "mPercentTopMargin",
        "F",
        "mPercentBottomMargin",
        "mPercentStartMargin",
        "mPercentEndMargin",
        "",
        "viewIds",
        "[I",
        "getViewIds",
        "()[I",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenBrushGuideMarginConfig"


# instance fields
.field private mPercentBottomMargin:F

.field private final mPercentEndMargin:F

.field private final mPercentStartMargin:F

.field private mPercentTopMargin:F

.field private final viewIds:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;-><init>(FF)V

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a0d07

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0a0f1d

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0a01e4

    .line 12
    .line 13
    .line 14
    const v4, 0x7f0a0574

    .line 15
    .line 16
    .line 17
    filled-new-array {v3, v4, v1, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->viewIds:[I

    .line 22
    .line 23
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentTopMargin:F

    .line 24
    .line 25
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentBottomMargin:F

    .line 26
    .line 27
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentStartMargin:F

    .line 28
    .line 29
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentEndMargin:F

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentTopMargin:F

    .line 35
    .line 36
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentBottomMargin:F

    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public getDimensionRatio(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPercentHeight(II)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentBottomMargin:F

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentTopMargin:F

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v0, v3, v4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    aput v5, v3, v0

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    aput v5, v3, v6

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    aput v1, v3, v7

    .line 21
    .line 22
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentStartMargin:F

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentEndMargin:F

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    aput v1, v2, v4

    .line 29
    .line 30
    aput v5, v2, v0

    .line 31
    .line 32
    aput v5, v2, v6

    .line 33
    .line 34
    aput p0, v2, v7

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    aget p0, v3, p2

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    aget p0, v2, p2

    .line 42
    .line 43
    return p0
.end method

.method public getPercentWidth(II)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentEndMargin:F

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentStartMargin:F

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v5, v3, v4

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    aput v0, v3, v6

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput v1, v3, v0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput v5, v3, v1

    .line 21
    .line 22
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentBottomMargin:F

    .line 23
    .line 24
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->mPercentTopMargin:F

    .line 25
    .line 26
    new-array v2, v2, [F

    .line 27
    .line 28
    aput v5, v2, v4

    .line 29
    .line 30
    aput v7, v2, v6

    .line 31
    .line 32
    aput p0, v2, v0

    .line 33
    .line 34
    aput v5, v2, v1

    .line 35
    .line 36
    if-ne p1, v6, :cond_0

    .line 37
    .line 38
    aget p0, v3, p2

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    aget p0, v2, p2

    .line 42
    .line 43
    return p0
.end method

.method public getViewIds()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->viewIds:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public makeView(Landroid/content/Context;I)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideMarginConfig;->getViewIds()[I

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aget p0, p0, p2

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public setGuideRelation(Landroidx/constraintlayout/widget/f;I)V
    .locals 1

    .line 1
    const-string p0, "params"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p0, p1, Landroidx/constraintlayout/widget/f;->i:I

    .line 20
    .line 21
    iput p0, p1, Landroidx/constraintlayout/widget/f;->t:I

    .line 22
    .line 23
    iput p0, p1, Landroidx/constraintlayout/widget/f;->v:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p0, p1, Landroidx/constraintlayout/widget/f;->t:I

    .line 27
    .line 28
    iput p0, p1, Landroidx/constraintlayout/widget/f;->l:I

    .line 29
    .line 30
    iput p0, p1, Landroidx/constraintlayout/widget/f;->i:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iput p0, p1, Landroidx/constraintlayout/widget/f;->v:I

    .line 34
    .line 35
    iput p0, p1, Landroidx/constraintlayout/widget/f;->l:I

    .line 36
    .line 37
    iput p0, p1, Landroidx/constraintlayout/widget/f;->i:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iput p0, p1, Landroidx/constraintlayout/widget/f;->t:I

    .line 41
    .line 42
    iput p0, p1, Landroidx/constraintlayout/widget/f;->l:I

    .line 43
    .line 44
    iput p0, p1, Landroidx/constraintlayout/widget/f;->v:I

    .line 45
    .line 46
    return-void
.end method

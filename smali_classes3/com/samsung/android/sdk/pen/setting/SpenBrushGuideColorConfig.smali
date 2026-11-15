.class public final Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;
.super Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u00128\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;",
        "Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;",
        "",
        "mStyle",
        "<init>",
        "(I)V",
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
        "I",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig$Companion;

.field private static final DEFAULT_COLOR_PERCENT_HEIGHT:F = 0.1425f

.field private static final DEFAULT_COLOR_PERCENT_WIDTH:F = 0.395f

.field private static final TAG:Ljava/lang/String; = "SpenBrushGuideColorConfig"


# instance fields
.field private final mStyle:I

.field private final viewIds:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    const v0, 0x3eca3d71    # 0.395f

    .line 2
    .line 3
    .line 4
    const v1, 0x3e11eb85    # 0.1425f

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideConfig;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->mStyle:I

    .line 11
    .line 12
    const p1, 0x7f0a0d06

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0f1c

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0a01e3

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0a0573

    .line 22
    .line 23
    .line 24
    filled-new-array {v1, v2, p1, v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->viewIds:[I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getViewIds()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->viewIds:[I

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
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->getViewIds()[I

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
    .locals 5

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    const v1, 0x7f0a0574

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, 0x7f0a0f1d

    .line 16
    .line 17
    .line 18
    if-eq p2, v3, :cond_2

    .line 19
    .line 20
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v4, p1, Landroidx/constraintlayout/widget/f;->j:I

    .line 27
    .line 28
    iput v1, p1, Landroidx/constraintlayout/widget/f;->u:I

    .line 29
    .line 30
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->mStyle:I

    .line 31
    .line 32
    if-ne p0, v2, :cond_4

    .line 33
    .line 34
    const p0, 0x7f0a0f1e

    .line 35
    .line 36
    .line 37
    iput p0, p1, Landroidx/constraintlayout/widget/f;->s:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const p2, 0x7f0a0d07

    .line 44
    .line 45
    .line 46
    iput p2, p1, Landroidx/constraintlayout/widget/f;->s:I

    .line 47
    .line 48
    iput v4, p1, Landroidx/constraintlayout/widget/f;->j:I

    .line 49
    .line 50
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->mStyle:I

    .line 51
    .line 52
    if-ne p0, v2, :cond_4

    .line 53
    .line 54
    iput p0, p1, Landroidx/constraintlayout/widget/f;->K:I

    .line 55
    .line 56
    const p0, 0x7f0a0d08

    .line 57
    .line 58
    .line 59
    iput p0, p1, Landroidx/constraintlayout/widget/f;->k:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iput v1, p1, Landroidx/constraintlayout/widget/f;->u:I

    .line 63
    .line 64
    iput v4, p1, Landroidx/constraintlayout/widget/f;->j:I

    .line 65
    .line 66
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->mStyle:I

    .line 67
    .line 68
    if-ne p0, v2, :cond_4

    .line 69
    .line 70
    iput p0, p1, Landroidx/constraintlayout/widget/f;->K:I

    .line 71
    .line 72
    const p0, 0x7f0a0575

    .line 73
    .line 74
    .line 75
    iput p0, p1, Landroidx/constraintlayout/widget/f;->k:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const p2, 0x7f0a01e4

    .line 79
    .line 80
    .line 81
    iput p2, p1, Landroidx/constraintlayout/widget/f;->k:I

    .line 82
    .line 83
    iput v1, p1, Landroidx/constraintlayout/widget/f;->u:I

    .line 84
    .line 85
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideColorConfig;->mStyle:I

    .line 86
    .line 87
    if-ne p0, v2, :cond_4

    .line 88
    .line 89
    const p0, 0x7f0a01e5

    .line 90
    .line 91
    .line 92
    iput p0, p1, Landroidx/constraintlayout/widget/f;->s:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.class public Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0014\u0010\u0016\u001a\u00020\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingLayoutInterface;",
        "<init>",
        "()V",
        "getPenId",
        "",
        "getPenPopupId",
        "getColorId",
        "getColorGroupId",
        "getColorPopupId",
        "getSizeId",
        "getSizePopupId",
        "getPatternId",
        "getPatternPopupId",
        "createContentParam",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "createPenParam",
        "Landroid/view/ViewGroup$LayoutParams;",
        "context",
        "Landroid/content/Context;",
        "createColorParam",
        "createSizeParam",
        "defaultWidth",
        "getDefaultWidth",
        "()I",
        "defaultHeight",
        "getDefaultHeight",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createColorParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getPenId()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Landroidx/constraintlayout/widget/f;->j:I

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput p0, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 27
    .line 28
    iput p0, v0, Landroidx/constraintlayout/widget/f;->v:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f07086d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 42
    .line 43
    return-object v0
.end method

.method public createContentParam()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public createPenParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getDefaultHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, v0, Landroidx/constraintlayout/widget/f;->i:I

    .line 21
    .line 22
    iput p0, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 23
    .line 24
    iput p0, v0, Landroidx/constraintlayout/widget/f;->v:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f070877

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    return-object v0
.end method

.method public createSizeParam(Landroid/content/Context;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/constraintlayout/widget/f;

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPenSettingVerticalHelper;->getColorGroupId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Landroidx/constraintlayout/widget/f;->j:I

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput p0, v0, Landroidx/constraintlayout/widget/f;->t:I

    .line 20
    .line 21
    iput p0, v0, Landroidx/constraintlayout/widget/f;->v:I

    .line 22
    .line 23
    iput p0, v0, Landroidx/constraintlayout/widget/f;->l:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v1, 0x7f070869

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f070868

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50
    .line 51
    return-object v0
.end method

.method public getColorGroupId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a97

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getColorId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a96

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getColorPopupId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a95

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getDefaultHeight()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public getDefaultWidth()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getPatternId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getPatternPopupId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getPenId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getPenPopupId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getSizeId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getSizePopupId()I
    .locals 0

    .line 1
    const p0, 0x7f0a0a9d

    .line 2
    .line 3
    .line 4
    return p0
.end method

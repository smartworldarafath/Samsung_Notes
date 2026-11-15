.class public final Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;",
        "",
        "<init>",
        "()V",
        "left",
        "",
        "getLeft",
        "()I",
        "setLeft",
        "(I)V",
        "right",
        "getRight",
        "setRight",
        "position",
        "getPosition",
        "setPosition",
        "isOverlaid",
        "",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private left:I

.field private position:I

.field private right:I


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
.method public final getLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final isOverlaid(II)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->left:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->right:I

    .line 7
    .line 8
    if-lt p2, v2, :cond_2

    .line 9
    .line 10
    :cond_0
    add-int/2addr p1, v1

    .line 11
    if-gt p1, v0, :cond_1

    .line 12
    .line 13
    if-ge v0, p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->right:I

    .line 17
    .line 18
    if-gt p1, p0, :cond_3

    .line 19
    .line 20
    if-ge p0, p2, :cond_3

    .line 21
    .line 22
    :cond_2
    :goto_0
    return v1

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final setLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->left:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/SelectedItem;->right:I

    .line 2
    .line 3
    return-void
.end method

.class public final Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChooserBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0017\u001a\u0004\u0008\u001b\u0010\u0019\"\u0004\u0008\u001c\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;",
        "",
        "Landroid/app/ActivityOptions;",
        "opts",
        "",
        "anchorType",
        "<init>",
        "(Landroid/app/ActivityOptions;I)V",
        "Lkotlin/w;",
        "initPosition",
        "()V",
        "anchor",
        "setPopOverAnchor",
        "(I)V",
        "targetAnchor",
        "flipLeftRight",
        "(I)I",
        "Landroid/os/Bundle;",
        "build",
        "()Landroid/os/Bundle;",
        "Landroid/app/ActivityOptions;",
        "getOpts",
        "()Landroid/app/ActivityOptions;",
        "I",
        "getAnchorType",
        "()I",
        "anchorPosition",
        "getAnchorPosition",
        "setAnchorPosition",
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
.field private anchorPosition:I

.field private final anchorType:I

.field private final opts:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->opts:Landroid/app/ActivityOptions;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorType:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->initPosition()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final flipLeftRight(I)I
    .locals 1

    .line 1
    and-int/lit8 p0, p1, 0x20

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    and-int/lit8 p0, p1, -0x21

    .line 7
    .line 8
    or-int/lit8 p0, p0, 0x10

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    and-int/lit8 p0, p1, 0x10

    .line 12
    .line 13
    if-le p0, v0, :cond_1

    .line 14
    .line 15
    and-int/lit8 p0, p1, -0x11

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x20

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    return p1
.end method

.method private final initPosition()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorType:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->setPopOverAnchor(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->setPopOverAnchor(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/16 v0, 0x42

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->setPopOverAnchor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    const/16 v0, 0x44

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->setPopOverAnchor(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    const/16 v0, 0x21

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->setPopOverAnchor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final setPopOverAnchor(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->flipLeftRight(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorPosition:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final build()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->opts:Landroid/app/ActivityOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverUtils;->canSupportSemSetAnchor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->opts:Landroid/app/ActivityOptions;

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorPosition:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->semSetChooserPopOverPosition(I)Landroid/app/ActivityOptions;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->opts:Landroid/app/ActivityOptions;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final getAnchorPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAnchorType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpts()Landroid/app/ActivityOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->opts:Landroid/app/ActivityOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnchorPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$ChooserBuilder;->anchorPosition:I

    .line 2
    .line 3
    return-void
.end method

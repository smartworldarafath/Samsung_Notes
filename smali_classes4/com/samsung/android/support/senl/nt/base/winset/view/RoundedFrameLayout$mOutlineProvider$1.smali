.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "Lkotlin/w;",
        "getOutline",
        "(Landroid/view/View;Landroid/graphics/Outline;)V",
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
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "outline"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->access$shouldApplyRoundedShape(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->access$getMCorner$p(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->access$getMCornerRadius$p(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v2, p2

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p2

    .line 56
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 p2, 0x1e

    .line 59
    .line 60
    if-lt p1, p2, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->access$getMClipPath$p(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)Landroid/graphics/Path;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v2, p0}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout$mOutlineProvider$1;->this$0:Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->access$getMClipPath$p(Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;)Landroid/graphics/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

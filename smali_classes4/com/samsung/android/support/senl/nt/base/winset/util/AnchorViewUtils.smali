.class public final Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getAnchorView",
        "Landroid/view/View;",
        "root",
        "Landroid/view/ViewGroup;",
        "anchorRoot",
        "x",
        "",
        "y",
        "createAnchorView",
        "context",
        "Landroid/content/Context;",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;

.field private static final TAG:Ljava/lang/String; = "AnchorViewUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createAnchorView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->anchor_view:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final getAnchorView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 29
    :cond_0
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->anchor_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;
    .locals 5

    const-string v0, "getAnchorView# IllegalStateException: "

    const-string/jumbo v1, "root"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchorRoot"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v2, "getContext(...)"

    if-nez v1, :cond_0

    sget-object v1, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->createAnchorView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :cond_0
    const/4 p0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v0, p0, :cond_1

    if-eq v0, v2, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 9
    :goto_0
    invoke-virtual {v1, p3}, Landroid/view/View;->setY(F)V

    return-object v1

    .line 10
    :cond_2
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_3

    .line 11
    :cond_3
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->createAnchorView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    .line 12
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v0, p0, :cond_4

    if-eq v0, v2, :cond_4

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 17
    :goto_2
    invoke-virtual {v1, p3}, Landroid/view/View;->setY(F)V

    return-object v1

    .line 18
    :goto_3
    :try_start_2
    const-string v3, "AnchorViewUtils"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v0, p0, :cond_5

    if-eq v0, v2, :cond_5

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 23
    :goto_4
    invoke-virtual {v1, p3}, Landroid/view/View;->setY(F)V

    return-object v1

    .line 24
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v2, p0, :cond_6

    if-eq v2, v3, :cond_6

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_6

    .line 27
    :cond_6
    invoke-virtual {v1, p2}, Landroid/view/View;->setX(F)V

    .line 28
    :goto_6
    invoke-virtual {v1, p3}, Landroid/view/View;->setY(F)V

    throw v0
.end method

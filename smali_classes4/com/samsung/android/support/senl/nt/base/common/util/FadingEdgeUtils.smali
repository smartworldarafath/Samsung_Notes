.class public final Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ!\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ)\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0015\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;",
        "",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lkotlin/w;",
        "setFadingEdgeEnabled",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "",
        "additionalCondition",
        "(Landroidx/recyclerview/widget/RecyclerView;Z)V",
        "Landroidx/core/widget/NestedScrollView;",
        "nestedScrollView",
        "(Landroidx/core/widget/NestedScrollView;)V",
        "isExtendBottomFadingEdge",
        "updateRecyclerViewFadingEdge",
        "isExtendTopFadingEdge",
        "(Landroidx/recyclerview/widget/RecyclerView;ZZ)V",
        "",
        "color",
        "setFadingEdgeColor",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "(Landroidx/core/widget/NestedScrollView;I)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "isFadingEdgeEnable",
        "Z",
        "()Z",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;

.field private static final TAG:Ljava/lang/String; = "FadingEdgeUtils"

.field private static final isFadingEdgeEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->getEDGE_TO_EDGE_SUPPORTED()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    .line 15
    .line 16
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

.method public static final setFadingEdgeColor(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    const-string v0, "nestedScrollView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeColor(I)V

    return-void
.end method

.method public static final setFadingEdgeColor(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeColor(I)V

    return-void
.end method

.method public static final setFadingEdgeEnabled(Landroidx/core/widget/NestedScrollView;)V
    .locals 1

    const-string v0, "nestedScrollView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    return-void
.end method

.method public static final setFadingEdgeEnabled(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    return-void
.end method

.method public static final setFadingEdgeEnabled(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    const-string/jumbo v0, "recyclerView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    return-void
.end method

.method public static final updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 1
    const-string v0, "FadingEdgeUtils"

    const-string/jumbo v1, "updateRecyclerViewFadingEdge# bottom : "

    .line 2
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    .line 3
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    :cond_0
    return-void
.end method

.method public static final updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateRecyclerViewFadingEdge# top : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottom : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    const-string v1, "FadingEdgeUtils"

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 11
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isFadingEdgeEnable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->isFadingEdgeEnable:Z

    .line 2
    .line 3
    return p0
.end method

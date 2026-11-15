.class final Landroidx/compose/ui/platform/WrappedComposition$setContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/platform/y0;",
        "composeViewContext",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/platform/y0;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/platform/z2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z2;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/z2;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lro0/o;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/platform/z2;Landroidx/lifecycle/w;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke$lambda$0(Landroidx/compose/ui/platform/z2;Landroidx/lifecycle/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/compose/ui/platform/z2;Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/z2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/platform/z2;->d:Landroidx/lifecycle/w;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/y0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke(Landroidx/compose/ui/platform/y0;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/y0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/platform/z2;->c:Z

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p1, Landroidx/compose/ui/platform/y0;->c:Landroidx/lifecycle/h0;

    iget-object v1, p1, Landroidx/compose/ui/platform/y0;->a:Landroid/view/View;

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    move-result-object v0

    .line 6
    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    iget-object v3, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lro0/o;

    .line 7
    iput-object v3, v2, Landroidx/compose/ui/platform/z2;->f:Lro0/o;

    .line 8
    iget-object v2, v2, Landroidx/compose/ui/platform/z2;->d:Landroidx/lifecycle/w;

    if-nez v2, :cond_1

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    new-instance p1, Landroidx/compose/ui/platform/y2;

    invoke-direct {p1, p0, v0}, Landroidx/compose/ui/platform/y2;-><init>(Landroidx/compose/ui/platform/z2;Landroidx/lifecycle/w;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    .line 12
    iput-object v0, p0, Landroidx/compose/ui/platform/z2;->d:Landroidx/lifecycle/w;

    .line 13
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    return-void

    .line 14
    :cond_1
    check-cast v0, Landroidx/lifecycle/l0;

    .line 15
    iget-object v0, v0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/z2;

    .line 18
    iget-object v1, v0, Landroidx/compose/ui/platform/z2;->b:Landroidx/compose/runtime/q;

    .line 19
    new-instance v2, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;

    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lro0/o;

    invoke-direct {v2, v0, p1, p0}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;-><init>(Landroidx/compose/ui/platform/z2;Landroidx/compose/ui/platform/y0;Lro0/o;)V

    .line 20
    new-instance p0, Landroidx/compose/runtime/internal/e;

    const p1, -0x66c1ecc8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v2, v0}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 21
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/q;->b(Lro0/o;)V

    :cond_2
    return-void
.end method

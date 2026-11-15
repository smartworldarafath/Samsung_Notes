.class final Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke(Landroidx/compose/ui/platform/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/runtime/l;I)V",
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
.field final synthetic $composeViewContext:Landroidx/compose/ui/platform/y0;

.field final synthetic $content:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/platform/z2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/z2;Landroidx/compose/ui/platform/y0;Lro0/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/z2;",
            "Landroidx/compose/ui/platform/y0;",
            "Lro0/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->$composeViewContext:Landroidx/compose/ui/platform/y0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->$content:Lro0/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/i0;

    invoke-virtual {v1, p2, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 2
    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 3
    iget-object v0, p2, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 4
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    .line 6
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-nez p2, :cond_1

    if-ne v4, v6, :cond_2

    .line 7
    :cond_1
    new-instance v4, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;

    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$1$1;-><init>(Landroidx/compose/ui/platform/z2;Lkotlin/coroutines/c;)V

    .line 8
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 9
    :cond_2
    check-cast v4, Lro0/o;

    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 10
    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 11
    iget-object v0, p2, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 12
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v6, :cond_4

    .line 14
    :cond_3
    new-instance v4, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$2$1;

    invoke-direct {v4, v2, v5}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2$2$1;-><init>(Landroidx/compose/ui/platform/z2;Lkotlin/coroutines/c;)V

    .line 15
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 16
    :cond_4
    check-cast v4, Lro0/o;

    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 17
    iget-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->$composeViewContext:Landroidx/compose/ui/platform/y0;

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->this$0:Landroidx/compose/ui/platform/z2;

    .line 18
    iget-object v0, v0, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/s;

    .line 19
    iget-object p0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$2;->$content:Lro0/o;

    invoke-virtual {p2, v0, p0, p1, v3}, Landroidx/compose/ui/platform/y0;->a(Landroidx/compose/ui/platform/s;Lro0/o;Landroidx/compose/runtime/l;I)V

    return-void

    .line 20
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    return-void
.end method

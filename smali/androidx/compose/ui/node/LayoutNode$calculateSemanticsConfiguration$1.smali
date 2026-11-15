.class final Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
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
.field final synthetic $config:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/semantics/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/d0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/d0;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/semantics/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->this$0:Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->this$0:Landroidx/compose/ui/node/d0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode$calculateSemanticsConfiguration$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    iget-object v1, v0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/n;

    .line 6
    iget v1, v1, Landroidx/compose/ui/n;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_a

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/u1;

    :goto_0
    if-eqz v0, :cond_a

    .line 8
    iget v1, v0, Landroidx/compose/ui/n;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_9

    .line 9
    instance-of v4, v2, Landroidx/compose/ui/node/t1;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    .line 10
    check-cast v2, Landroidx/compose/ui/node/t1;

    .line 11
    invoke-interface {v2}, Landroidx/compose/ui/node/t1;->W()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 12
    new-instance v4, Landroidx/compose/ui/semantics/l;

    invoke-direct {v4}, Landroidx/compose/ui/semantics/l;-><init>()V

    iput-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/l;->d:Z

    .line 14
    :cond_0
    invoke-interface {v2}, Landroidx/compose/ui/node/t1;->N()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/l;

    .line 16
    iput-boolean v5, v4, Landroidx/compose/ui/semantics/l;->c:Z

    .line 17
    :cond_1
    iget-object v4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/semantics/y;

    invoke-interface {v2, v4}, Landroidx/compose/ui/node/t1;->u0(Landroidx/compose/ui/semantics/y;)V

    goto :goto_4

    .line 18
    :cond_2
    iget v4, v2, Landroidx/compose/ui/n;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_8

    .line 19
    instance-of v4, v2, Landroidx/compose/ui/node/j;

    if-eqz v4, :cond_8

    .line 20
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/node/j;

    .line 21
    iget-object v4, v4, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-eqz v4, :cond_7

    .line 22
    iget v8, v4, Landroidx/compose/ui/n;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    if-nez v3, :cond_4

    .line 23
    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/n;

    invoke-direct {v3, v8, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    .line 24
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v2, v1

    .line 25
    :cond_5
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 26
    :cond_6
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    goto :goto_2

    :cond_7
    if-ne v7, v5, :cond_8

    goto :goto_1

    .line 27
    :cond_8
    :goto_4
    invoke-static {v3}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    move-result-object v2

    goto :goto_1

    .line 28
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/n;->f:Landroidx/compose/ui/n;

    goto :goto_0

    :cond_a
    return-void
.end method

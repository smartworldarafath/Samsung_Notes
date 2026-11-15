.class final Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;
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
.field final synthetic this$0:Landroidx/compose/ui/modifier/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/modifier/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->this$0:Landroidx/compose/ui/modifier/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->this$0:Landroidx/compose/ui/modifier/b;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/modifier/b;->b:Landroidx/compose/runtime/collection/e;

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/modifier/b;->a:Landroidx/compose/runtime/collection/e;

    iget-object v2, p0, Landroidx/compose/ui/modifier/b;->d:Landroidx/compose/runtime/collection/e;

    .line 5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/modifier/b;->c:Landroidx/compose/runtime/collection/e;

    .line 7
    iget-object v4, p0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 8
    iget v5, p0, Landroidx/compose/runtime/collection/e;->c:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    .line 9
    aget-object v8, v4, v7

    check-cast v8, Landroidx/compose/ui/node/d0;

    .line 10
    iget-object v9, v2, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    aget-object v9, v9, v7

    .line 11
    check-cast v9, Landroidx/compose/ui/modifier/d;

    .line 12
    iget-object v8, v8, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 13
    iget-object v8, v8, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/n;

    .line 14
    iget-boolean v10, v8, Landroidx/compose/ui/n;->z:Z

    if-eqz v10, :cond_0

    .line 15
    invoke-static {v8, v9}, Landroidx/compose/ui/modifier/b;->a(Landroidx/compose/ui/n;Landroidx/compose/ui/modifier/d;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 17
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    .line 18
    iget-object p0, v1, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 19
    iget v2, v1, Landroidx/compose/runtime/collection/e;->c:I

    :goto_1
    if-ge v6, v2, :cond_3

    .line 20
    aget-object v4, p0, v6

    check-cast v4, Landroidx/compose/ui/node/c;

    .line 21
    iget-object v5, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    aget-object v5, v5, v6

    .line 22
    check-cast v5, Landroidx/compose/ui/modifier/d;

    .line 23
    iget-boolean v7, v4, Landroidx/compose/ui/n;->z:Z

    if-eqz v7, :cond_2

    .line 24
    invoke-static {v4, v5}, Landroidx/compose/ui/modifier/b;->a(Landroidx/compose/ui/n;Landroidx/compose/ui/modifier/d;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 27
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/c;

    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/node/c;->M0()V

    goto :goto_2

    :cond_4
    return-void
.end method

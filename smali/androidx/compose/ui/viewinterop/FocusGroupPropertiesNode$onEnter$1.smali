.class final Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/focus/e;",
        "Lkotlin/w;",
        "invoke",
        "(Landroidx/compose/ui/focus/e;)V",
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
.field final synthetic this$0:Landroidx/compose/ui/viewinterop/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;->this$0:Landroidx/compose/ui/viewinterop/k;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;->invoke(Landroidx/compose/ui/focus/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/focus/e;)V
    .locals 11

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;->this$0:Landroidx/compose/ui/viewinterop/k;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/e;->a(Landroidx/compose/ui/n;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;->this$0:Landroidx/compose/ui/viewinterop/k;

    invoke-static {v1}, Landroidx/compose/ui/node/k;->w(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/k1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/s;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$onEnter$1;->this$0:Landroidx/compose/ui/viewinterop/k;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->x(Landroidx/compose/ui/node/i;)Landroid/view/View;

    move-result-object p0

    .line 6
    check-cast p1, Landroidx/compose/ui/focus/a;

    .line 7
    iget v2, p1, Landroidx/compose/ui/focus/a;->a:I

    .line 8
    invoke-static {v2}, Landroidx/compose/ui/focus/g;->c(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    new-array p0, v3, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    check-cast v1, Landroidx/compose/ui/focus/o;

    .line 12
    iget-object v1, v1, Landroidx/compose/ui/focus/o;->c:Landroidx/compose/ui/focus/g0;

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/focus/k0;->f(Landroidx/compose/ui/focus/g0;)Landroidx/compose/ui/focus/g0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/focus/k0;->j(Landroidx/compose/ui/focus/g0;)La1/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v5, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 16
    iget v6, v1, La1/c;->a:F

    float-to-int v6, v6

    const/4 v7, 0x0

    .line 17
    aget v8, v4, v7

    add-int/2addr v6, v8

    aget v7, p0, v7

    sub-int/2addr v6, v7

    .line 18
    iget v9, v1, La1/c;->b:F

    float-to-int v9, v9

    .line 19
    aget v4, v4, v5

    add-int/2addr v9, v4

    aget p0, p0, v5

    sub-int/2addr v9, p0

    .line 20
    iget v10, v1, La1/c;->c:F

    float-to-int v10, v10

    add-int/2addr v10, v8

    sub-int/2addr v10, v7

    .line 21
    iget v1, v1, La1/c;->d:F

    float-to-int v1, v1

    add-int/2addr v1, v4

    sub-int/2addr v1, p0

    .line 22
    invoke-direct {v3, v6, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    :goto_1
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/focus/g;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 24
    iput-boolean v5, p1, Landroidx/compose/ui/focus/a;->b:Z

    :cond_2
    return-void
.end method

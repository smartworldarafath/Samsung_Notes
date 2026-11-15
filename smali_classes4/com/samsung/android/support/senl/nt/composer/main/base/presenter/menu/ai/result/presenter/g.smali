.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g;
.super Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 6
    .line 7
    iget-object v0, v0, Lam/b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/y0;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eq p1, p2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->q(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

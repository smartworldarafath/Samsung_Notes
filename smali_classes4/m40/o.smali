.class public final Lm40/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lm40/l;
.implements Lcom/google/android/material/oneui/floatingactioncontainer/b;
.implements Lmo/d;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lr0/k0;
.implements Le10/a;
.implements Lsq0/k1;
.implements Lcom/samsung/android/app/notes/sync/network/k;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, Lm40/o;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, Lm60/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lm60/b;-><init>(I)V

    iput-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm40/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laj/b;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lm40/o;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le10/e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lm40/o;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lm40/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, Lm40/o;->a:I

    iput-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm40/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lm40/o;->a:I

    iput-object p1, p0, Lm40/o;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm40/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lro0/k;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lm40/o;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Lsq0/q;

    invoke-direct {p1}, Lsq0/q;-><init>()V

    iput-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls50/j;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lm40/o;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly30/w;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lm40/o;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object p1, p1, Ly30/w;->k:Lr1/l;

    .line 14
    iput-object p1, p0, Lm40/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnv/a;

    .line 4
    .line 5
    iget-object v0, p0, Lnv/a;->y:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lnv/a;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lsd/e;->p:Lhw/e;

    .line 8
    .line 9
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lhw/e;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lt20/i0;

    .line 19
    .line 20
    iget-object p0, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lvg/a;

    .line 23
    .line 24
    iget-boolean p1, p0, Lvg/a;->t:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lvg/a;->t:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public d(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln60/e;

    .line 8
    .line 9
    iget p0, p0, Ln60/e;->q:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->START_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 14
    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0a03c8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/widget/EditText;

    .line 25
    .line 26
    const p1, 0x7f0a03b6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f0a03ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lm40/n;

    .line 3
    .line 4
    iget-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lm40/p;

    .line 8
    .line 9
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lm40/l;

    .line 13
    .line 14
    sget-object p0, Lm40/p;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "notify# "

    .line 17
    .line 18
    invoke-static {p0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-object p0, v1, Lm40/p;->b:Lav0/c;

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lm40/p;->c:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr0/k0;

    .line 4
    .line 5
    invoke-interface {p0}, Lr0/k0;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lho0/c;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v1, v0}, Lho0/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Leh/l;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Leh/l;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljo0/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ljo0/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljo0/a;

    .line 24
    .line 25
    move-object p0, v0

    .line 26
    new-instance v0, Lz7/h;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lz7/j;

    .line 30
    .line 31
    sget-object v3, Lz7/a;->f:Lz7/a;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lz7/h;-><init>(Lb8/a;Lb8/a;Lz7/a;Lz7/j;Ljo0/a;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public i()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7f070283

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f070281

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Ln60/a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v2, p1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p1, p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Landroid/graphics/Rect;

    .line 34
    .line 35
    neg-int p1, v1

    .line 36
    invoke-direct {p0, p1, v1, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ln60/e;

    .line 49
    .line 50
    iget p0, p0, Ln60/e;->q:I

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Landroid/graphics/Rect;

    .line 55
    .line 56
    neg-int p1, v1

    .line 57
    neg-int v0, v0

    .line 58
    invoke-direct {p0, p1, v0, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/k0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lr0/k0;->l(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/composer/gapbuffer/k;

    .line 13
    .line 14
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/k;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/k;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/k;->E(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lw5/f;->a(Landroidx/compose/runtime/composer/gapbuffer/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public m(Lkotlin/reflect/d;)Loq0/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsq0/q;

    .line 4
    .line 5
    invoke-static {p1}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroidx/appcompat/widget/z2;->k(Lsq0/q;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lsq0/s0;

    .line 19
    .line 20
    iget-object v1, v0, Lsq0/s0;->a:Ljava/lang/ref/SoftReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lsq0/s0;->a:Ljava/lang/ref/SoftReference;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_1
    new-instance v1, Lsq0/k;

    .line 41
    .line 42
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lro0/k;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Loq0/a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lsq0/k;-><init>(Loq0/a;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lsq0/s0;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    :goto_0
    check-cast v1, Lsq0/k;

    .line 64
    .line 65
    iget-object p0, v1, Lsq0/k;->a:Loq0/a;

    .line 66
    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Landroid/view/View;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->END_FIRST:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    const p1, 0x7f0a03b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    sget-object v0, Ls50/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "OpenChannelCallback# onCompleted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls50/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls50/j;->d()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lm40/o;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 3
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    check-cast p0, Lo60/f;

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    check-cast p0, Lt20/v;

    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    invoke-virtual {p0}, Lnd0/a;->m()V

    :cond_0
    return-void

    .line 5
    :pswitch_0
    check-cast p1, Lp70/e;

    .line 6
    sget-object p1, Lp70/g;->a:Ljava/lang/String;

    const-string v0, "getLoadPdfThumbnailCallback# onError#"

    .line 7
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Landroidx/profileinstaller/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroidx/profileinstaller/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm40/o;->c:Ljava/lang/Object;

    check-cast p0, Ls50/j;

    sget-object p1, Ls50/j;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ls50/j;->d()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lm40/o;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;

    .line 7
    .line 8
    iget-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt20/j0;

    .line 11
    .line 12
    iget-object v1, v0, Lt20/j0;->a:Lb20/p;

    .line 13
    .line 14
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 15
    .line 16
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lq00/j;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->a:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->b:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 23
    .line 24
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lt20/j0;->a:Lb20/p;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lb20/a;->R(I)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j5;->c:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p1, "8335"

    .line 43
    .line 44
    const-string v1, "c"

    .line 45
    .line 46
    const-string v2, "802"

    .line 47
    .line 48
    invoke-static {v2, p1, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f1300ae

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lo60/f;

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lt20/v;

    .line 76
    .line 77
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 78
    .line 79
    invoke-virtual {p0}, Lnd0/a;->m()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :sswitch_0
    check-cast p1, Lp70/e;

    .line 84
    .line 85
    sget-object v0, Lp70/g;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "getLoadPdfThumbnailCallback# onSuccess#"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/content/Context;

    .line 104
    .line 105
    new-instance v2, Lht/c;

    .line 106
    .line 107
    const/16 v3, 0x1b

    .line 108
    .line 109
    invoke-direct {v2, p0, v3, v1, p1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_1
    move-object v8, p1

    .line 117
    check-cast v8, Lm40/n;

    .line 118
    .line 119
    iget-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    check-cast v5, Lm40/p;

    .line 123
    .line 124
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, p0

    .line 127
    check-cast v6, Lm40/l;

    .line 128
    .line 129
    sget-object p0, Lm40/p;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string p1, "notify# "

    .line 132
    .line 133
    invoke-static {p0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    iput-object p0, v5, Lm40/p;->b:Lav0/c;

    .line 138
    .line 139
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 140
    .line 141
    const/16 v9, 0x8

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v5, Lm40/p;->c:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public q()Ljava/security/Key;
    .locals 6

    .line 1
    const-string/jumbo v0, "si-6vqcx5t"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/security/Key;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Laj/b;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Laj/b;->getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "ServiceKeyCache: getServiceKeyId returns null. si-6vqcx5t"

    .line 25
    .line 26
    const/16 v3, 0x131

    .line 27
    .line 28
    invoke-static {v2, v3, v1}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/kmxservice/sdk/util/a;->d(Ljava/lang/String;)Ljava/security/Key;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "ServiceKeyCache: getKey returns null. "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v3, v2}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_0
    iget-object v2, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/HashMap;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_0
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    return-object v1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/PopupWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig/f;

    .line 4
    .line 5
    iget-object v1, v0, Lig/f;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzy/k;

    .line 8
    .line 9
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 12
    .line 13
    iget-object v3, v0, Lig/f;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lig/f;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lig/f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Laz/b;

    .line 28
    .line 29
    iget-object v0, v0, Lig/f;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v7, "[CS7-2] downloadSpenWNote, onFailed(), itemId : "

    .line 36
    .line 37
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v7, ", uuid : "

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "WaitForDownloadHandler"

    .line 60
    .line 61
    invoke-static {v7, v6}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lue/a;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lzy/k;->e:Lyy/c;

    .line 68
    .line 69
    const-string/jumbo v1, "requestDownloadInternal-onFailed"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v1}, Lyy/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lzy/k;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v5, Laz/b;->c:Laz/c;

    .line 79
    .line 80
    if-nez p0, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    invoke-interface {p0, v3, v0}, Laz/c;->h(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v4, p0}, Lnd/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lmz/l;->a()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Removed the wrong lock, expected to remove: "

    .line 2
    .line 3
    const-string v1, "Cannot release a lock that is not held, safeKey: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Ly6/b;

    .line 20
    .line 21
    iget v3, v2, Ly6/b;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_3

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Ly6/b;->b:I

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lm40/o;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ly6/b;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lm40/o;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lm60/b;

    .line 50
    .line 51
    iget-object v0, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-object v3, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    if-ge v3, v4, :cond_0

    .line 67
    .line 68
    iget-object p1, p1, Lm60/b;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit v0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    throw p1

    .line 82
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", but actually removed: "

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", safeKey: "

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    iget-object p0, v2, Ly6/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ", interestedThreads: "

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p1, v2, Ly6/b;->b:I

    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    throw p1
.end method

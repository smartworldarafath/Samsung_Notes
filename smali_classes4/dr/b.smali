.class public final Ldr/b;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldr/a;

.field public final c:Landroidx/compose/runtime/tooling/l;

.field public final d:I

.field public final f:I

.field public final g:I

.field public final i:I

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldr/a;Landroidx/compose/runtime/tooling/l;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldr/b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldr/b;->b:Ldr/a;

    .line 11
    .line 12
    iput-object p3, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0704a1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Ldr/b;->d:I

    .line 26
    .line 27
    const p2, 0x7f0704a2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Ldr/b;->f:I

    .line 35
    .line 36
    const p2, 0x7f07053d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Ldr/b;->g:I

    .line 44
    .line 45
    const p2, 0x7f070496

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Ldr/b;->i:I

    .line 53
    .line 54
    const p2, 0x7f0704a5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Ldr/b;->p:I

    .line 62
    .line 63
    iput p4, p0, Ldr/b;->q:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "notifyDataSetChanged# caller : "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "FolderAdapter"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lce0/c;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/q1;->notifyItemMoved(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ldr/c;I)V
    .locals 2

    .line 1
    iget v0, p0, Ldr/b;->q:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p1, Ldr/c;->z:Ljq/d;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, p0, v0}, Ljq/d;->d(IIZ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-wide p0, p0, Lce0/c;->u:J

    .line 13
    .line 14
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Ldr/b;->q:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lce0/c;->t:I

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 2

    .line 1
    check-cast p1, Ldr/c;

    .line 2
    const-string v0, "FolderAdapter"

    const-string v1, "onBindViewHolder position : "

    .line 3
    invoke-static {p2, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr/c;->e(Lce0/c;)V

    .line 5
    invoke-virtual {p0, p1, p2}, Ldr/b;->c(Ldr/c;I)V

    .line 6
    iget-object p0, p0, Ldr/b;->b:Ldr/a;

    .line 7
    iget-object p1, p1, Ldr/c;->z:Ljq/d;

    .line 8
    invoke-interface {p0, p1}, Ldr/a;->G(Ljq/d;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 5

    .line 14
    check-cast p1, Ldr/c;

    .line 15
    const-string v0, "onBindViewHolder position : "

    const-string v1, " payLoads size: "

    .line 16
    invoke-static {p2, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 17
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderAdapter"

    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ldr/b;->b:Ldr/a;

    iget-object v2, p0, Ldr/b;->c:Landroidx/compose/runtime/tooling/l;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    move-result-object p3

    invoke-virtual {p1, p3}, Ldr/c;->e(Lce0/c;)V

    goto :goto_2

    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    .line 22
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr/c;->g(Lce0/c;)V

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 24
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    move-result-object v0

    .line 25
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    const v4, 0x7f0a0fbb

    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Ldr/c;->h(Lce0/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 28
    invoke-virtual {v2, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldr/c;->f(Lce0/c;)V

    .line 29
    :cond_3
    :goto_1
    iget-object v0, p1, Ldr/c;->z:Ljq/d;

    .line 30
    invoke-interface {v1, v0}, Ldr/a;->L(Ljq/d;)V

    goto :goto_0

    .line 31
    :cond_4
    iget-object p3, p1, Ldr/c;->z:Ljq/d;

    .line 32
    invoke-interface {v1, p3}, Ldr/a;->G(Ljq/d;)V

    .line 33
    :goto_2
    invoke-virtual {p0, p1, p2}, Ldr/b;->c(Ldr/c;I)V

    .line 34
    invoke-interface {v1}, Ldr/a;->t()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 35
    invoke-interface {v1}, Ldr/a;->d()Ljava/lang/String;

    move-result-object p0

    .line 36
    iget-object p2, p1, Ldr/c;->z:Ljq/d;

    .line 37
    iget-object p2, p2, Ljq/d;->h:Ljava/lang/String;

    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 39
    iget-object p1, p1, Ldr/c;->z:Ljq/d;

    .line 40
    iget-boolean p2, p1, Ljq/d;->n:Z

    .line 41
    invoke-virtual {p1, p0, p2}, Ljq/d;->e(ZZ)V

    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 10

    .line 1
    iget-object p2, p0, Ldr/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d029c

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v2, Ldr/c;

    .line 16
    .line 17
    iget v8, p0, Ldr/b;->i:I

    .line 18
    .line 19
    iget v9, p0, Ldr/b;->p:I

    .line 20
    .line 21
    iget-object v4, p0, Ldr/b;->b:Ldr/a;

    .line 22
    .line 23
    iget v5, p0, Ldr/b;->d:I

    .line 24
    .line 25
    iget v6, p0, Ldr/b;->f:I

    .line 26
    .line 27
    iget v7, p0, Ldr/b;->g:I

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Ldr/c;-><init>(Landroid/view/View;Ldr/a;IIIII)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V
    .locals 3

    .line 1
    check-cast p1, Ldr/c;

    .line 2
    .line 3
    iget-object p0, p0, Ldr/b;->b:Ldr/a;

    .line 4
    .line 5
    invoke-interface {p0}, Ldr/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Ldr/c;->j(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Ldr/c;->z:Ljq/d;

    .line 20
    .line 21
    iget-object v0, v0, Ljq/d;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ldr/a;->i(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ldr/c;->k(Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ldr/a;->t()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ldr/a;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p1, Ldr/c;->z:Ljq/d;

    .line 41
    .line 42
    iget-object v1, v1, Ljq/d;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p1, Ldr/c;->z:Ljq/d;

    .line 49
    .line 50
    iget-boolean v2, v1, Ljq/d;->n:Z

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Ljq/d;->e(ZZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p1, Ldr/c;->z:Ljq/d;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ldr/a;->L(Ljq/d;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

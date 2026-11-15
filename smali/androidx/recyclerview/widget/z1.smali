.class public abstract Landroidx/recyclerview/widget/z1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/recyclerview/widget/x1;

.field public b:Ljava/util/ArrayList;

.field public c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static b(Landroidx/recyclerview/widget/e3;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/e3;->mFlags:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getOldPosition()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/e3;)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/z1;->a:Landroidx/recyclerview/widget/x1;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    check-cast p0, Landroidx/recyclerview/widget/j1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/e3;->setIsRecyclable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->mShadowedHolder:Landroidx/recyclerview/widget/e3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->mShadowingHolder:Landroidx/recyclerview/widget/e3;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object v1, p1, Landroidx/recyclerview/widget/e3;->mShadowedHolder:Landroidx/recyclerview/widget/e3;

    .line 23
    .line 24
    :cond_0
    iput-object v1, p1, Landroidx/recyclerview/widget/e3;->mShadowingHolder:Landroidx/recyclerview/widget/e3;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/recyclerview/widget/b2;

    .line 44
    .line 45
    instance-of v3, v1, Landroidx/recyclerview/widget/r0;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    check-cast v1, Landroidx/recyclerview/widget/r0;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/r0;->j(Landroidx/recyclerview/widget/e3;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->shouldBeKeptAsChild()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeAnimatingView(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->isTmpDetached()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/e3;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method

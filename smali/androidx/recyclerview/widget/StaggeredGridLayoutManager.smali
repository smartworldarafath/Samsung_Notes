.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/f2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/recyclerview/widget/y2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public A:Z

.field public H:Z

.field public M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public P:I

.field public final Q:Landroid/graphics/Rect;

.field public final S:Landroidx/recyclerview/widget/v3;

.field public U:Z

.field public final V:Z

.field public X:[I

.field public final Y:Landroidx/recyclerview/widget/z;

.field public a:I

.field public b:[Landroidx/recyclerview/widget/a4;

.field public final c:Landroidx/recyclerview/widget/g1;

.field public final d:Landroidx/recyclerview/widget/g1;

.field public final f:I

.field public g:I

.field public final i:Landroidx/recyclerview/widget/u0;

.field public p:Z

.field public q:Z

.field public v:Ljava/util/BitSet;

.field public w:I

.field public x:I

.field public final y:Landroidx/recyclerview/widget/y3;

.field public z:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/f2;-><init>()V

    const/4 v0, -0x1

    .line 38
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 40
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 41
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    const/high16 v0, -0x80000000

    .line 42
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 43
    new-instance v0, Landroidx/recyclerview/widget/y3;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    const/4 v0, 0x2

    .line 46
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 47
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q:Landroid/graphics/Rect;

    .line 48
    new-instance v0, Landroidx/recyclerview/widget/v3;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/v3;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S:Landroidx/recyclerview/widget/v3;

    .line 49
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 51
    new-instance v1, Landroidx/recyclerview/widget/z;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y:Landroidx/recyclerview/widget/z;

    .line 52
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 53
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 54
    new-instance p1, Landroidx/recyclerview/widget/u0;

    invoke-direct {p1}, Landroidx/recyclerview/widget/u0;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 55
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/g1;->a(Landroidx/recyclerview/widget/f2;I)Landroidx/recyclerview/widget/g1;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 56
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    sub-int/2addr v0, p1

    .line 57
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/g1;->a(Landroidx/recyclerview/widget/f2;I)Landroidx/recyclerview/widget/g1;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/f2;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 4
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/y3;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    const/4 v0, 0x2

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q:Landroid/graphics/Rect;

    .line 12
    new-instance v0, Landroidx/recyclerview/widget/v3;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/v3;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S:Landroidx/recyclerview/widget/v3;

    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 15
    new-instance v1, Landroidx/recyclerview/widget/z;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y:Landroidx/recyclerview/widget/z;

    .line 16
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/f2;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/e2;

    move-result-object p1

    .line 17
    iget p2, p1, Landroidx/recyclerview/widget/e2;->a:I

    if-eqz p2, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 20
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    if-ne p2, p4, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 22
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 23
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 24
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 26
    :goto_1
    iget p2, p1, Landroidx/recyclerview/widget/e2;->b:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 27
    iget-boolean p1, p1, Landroidx/recyclerview/widget/e2;->c:Z

    .line 28
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 29
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz p2, :cond_3

    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    if-eq p3, p1, :cond_3

    .line 30
    iput-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 31
    :cond_3
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 33
    new-instance p1, Landroidx/recyclerview/widget/u0;

    invoke-direct {p1}, Landroidx/recyclerview/widget/u0;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 34
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/g1;->a(Landroidx/recyclerview/widget/f2;I)Landroidx/recyclerview/widget/g1;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 35
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    sub-int/2addr v0, p1

    .line 36
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/g1;->a(Landroidx/recyclerview/widget/f2;I)Landroidx/recyclerview/widget/g1;

    move-result-object p1

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    return-void
.end method

.method public static R(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    return p0

    .line 20
    :cond_2
    :goto_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final B(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final C(III)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    :goto_1
    move v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    move v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    add-int v2, p1, p2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/y3;->g(I)I

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq p3, v5, :cond_5

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-eq p3, v6, :cond_4

    .line 41
    .line 42
    if-eq p3, v1, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v4, p1, v5}, Landroidx/recyclerview/widget/y3;->i(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2, v5}, Landroidx/recyclerview/widget/y3;->h(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/y3;->i(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/y3;->h(II)V

    .line 57
    .line 58
    .line 59
    :goto_3
    if-gt v2, v0, :cond_6

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_4

    .line 71
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_4
    if-gt v3, p1, :cond_8

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 78
    .line 79
    .line 80
    :cond_8
    :goto_5
    return-void
.end method

.method public final D()Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    move v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v4

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    move v6, v5

    .line 45
    :cond_2
    :goto_2
    if-eq v1, v0, :cond_11

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Landroidx/recyclerview/widget/w3;

    .line 56
    .line 57
    iget-object v9, v8, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 58
    .line 59
    iget v9, v9, Landroidx/recyclerview/widget/a4;->e:I

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_8

    .line 66
    .line 67
    iget-object v9, v8, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 68
    .line 69
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 70
    .line 71
    const/high16 v11, -0x80000000

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    iget v10, v9, Landroidx/recyclerview/widget/a4;->c:I

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v9}, Landroidx/recyclerview/widget/a4;->b()V

    .line 81
    .line 82
    .line 83
    iget v10, v9, Landroidx/recyclerview/widget/a4;->c:I

    .line 84
    .line 85
    :goto_3
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->g()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_6

    .line 92
    .line 93
    iget-object v9, v9, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v5, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Landroidx/recyclerview/widget/w3;

    .line 106
    .line 107
    iget-boolean v9, v9, Landroidx/recyclerview/widget/w3;->g:Z

    .line 108
    .line 109
    :goto_4
    xor-int/2addr v9, v5

    .line 110
    goto :goto_6

    .line 111
    :cond_4
    iget v10, v9, Landroidx/recyclerview/widget/a4;->b:I

    .line 112
    .line 113
    if-eq v10, v11, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    invoke-virtual {v9}, Landroidx/recyclerview/widget/a4;->c()V

    .line 117
    .line 118
    .line 119
    iget v10, v9, Landroidx/recyclerview/widget/a4;->b:I

    .line 120
    .line 121
    :goto_5
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 122
    .line 123
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->k()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-le v10, v11, :cond_6

    .line 128
    .line 129
    iget-object v9, v9, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroidx/recyclerview/widget/w3;

    .line 142
    .line 143
    iget-boolean v9, v9, Landroidx/recyclerview/widget/w3;->g:Z

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v9, v4

    .line 147
    :goto_6
    if-eqz v9, :cond_7

    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_7
    iget-object v9, v8, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 152
    .line 153
    iget v9, v9, Landroidx/recyclerview/widget/a4;->e:I

    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-boolean v9, v8, Landroidx/recyclerview/widget/w3;->g:Z

    .line 159
    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_9
    add-int v9, v1, v6

    .line 164
    .line 165
    if-eq v9, v0, :cond_10

    .line 166
    .line 167
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 172
    .line 173
    if-eqz v10, :cond_b

    .line 174
    .line 175
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 176
    .line 177
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 182
    .line 183
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-ge v10, v11, :cond_a

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_a
    if-ne v10, v11, :cond_d

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_b
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 194
    .line 195
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 200
    .line 201
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-le v10, v11, :cond_c

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_c
    if-ne v10, v11, :cond_d

    .line 209
    .line 210
    :goto_7
    move v10, v5

    .line 211
    goto :goto_8

    .line 212
    :cond_d
    move v10, v4

    .line 213
    :goto_8
    if-eqz v10, :cond_10

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Landroidx/recyclerview/widget/w3;

    .line 220
    .line 221
    iget-object v8, v8, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 222
    .line 223
    iget v8, v8, Landroidx/recyclerview/widget/a4;->e:I

    .line 224
    .line 225
    iget-object v9, v9, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 226
    .line 227
    iget v9, v9, Landroidx/recyclerview/widget/a4;->e:I

    .line 228
    .line 229
    sub-int/2addr v8, v9

    .line 230
    if-gez v8, :cond_e

    .line 231
    .line 232
    move v8, v5

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    move v8, v4

    .line 235
    :goto_9
    if-gez v3, :cond_f

    .line 236
    .line 237
    move v9, v5

    .line 238
    goto :goto_a

    .line 239
    :cond_f
    move v9, v4

    .line 240
    :goto_a
    if-eq v8, v9, :cond_10

    .line 241
    .line 242
    :goto_b
    return-object v7

    .line 243
    :cond_10
    :goto_c
    add-int/2addr v1, v6

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_11
    const/4 p0, 0x0

    .line 247
    return-object p0
.end method

.method public final E(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/recyclerview/widget/w3;

    .line 11
    .line 12
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/f2;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/g2;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final F(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S:Landroidx/recyclerview/widget/v3;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f2;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/n2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Landroidx/recyclerview/widget/v3;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, Landroidx/recyclerview/widget/v3;->e:Z

    .line 32
    .line 33
    iget-object v6, v5, Landroidx/recyclerview/widget/v3;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v3, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move v3, v8

    .line 51
    :goto_1
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 52
    .line 53
    const/high16 v10, -0x80000000

    .line 54
    .line 55
    if-eqz v3, :cond_25

    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/recyclerview/widget/v3;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 61
    .line 62
    if-eqz v11, :cond_a

    .line 63
    .line 64
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    if-lez v12, :cond_7

    .line 68
    .line 69
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 70
    .line 71
    if-ne v12, v14, :cond_6

    .line 72
    .line 73
    move v11, v7

    .line 74
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 75
    .line 76
    if-ge v11, v12, :cond_7

    .line 77
    .line 78
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 79
    .line 80
    aget-object v12, v12, v11

    .line 81
    .line 82
    invoke-virtual {v12}, Landroidx/recyclerview/widget/a4;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 86
    .line 87
    iget-object v14, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 88
    .line 89
    aget v14, v14, v11

    .line 90
    .line 91
    if-eq v14, v10, :cond_5

    .line 92
    .line 93
    iget-boolean v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->q:Z

    .line 94
    .line 95
    if-eqz v12, :cond_4

    .line 96
    .line 97
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 98
    .line 99
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->g()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    :goto_3
    add-int/2addr v14, v12

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->k()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 113
    .line 114
    aget-object v12, v12, v11

    .line 115
    .line 116
    iput v14, v12, Landroidx/recyclerview/widget/a4;->b:I

    .line 117
    .line 118
    iput v14, v12, Landroidx/recyclerview/widget/a4;->c:I

    .line 119
    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 124
    .line 125
    iput v7, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 126
    .line 127
    iput v7, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 128
    .line 129
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 130
    .line 131
    iput-object v13, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 134
    .line 135
    iput v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 136
    .line 137
    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 138
    .line 139
    iget-boolean v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:Z

    .line 140
    .line 141
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    .line 142
    .line 143
    iget-boolean v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 144
    .line 145
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 149
    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    iget-boolean v13, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 153
    .line 154
    if-eq v13, v11, :cond_8

    .line 155
    .line 156
    iput-boolean v11, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 157
    .line 158
    :cond_8
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L()V

    .line 164
    .line 165
    .line 166
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 167
    .line 168
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 169
    .line 170
    if-eq v12, v4, :cond_9

    .line 171
    .line 172
    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 173
    .line 174
    iget-boolean v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->q:Z

    .line 175
    .line 176
    iput-boolean v12, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 180
    .line 181
    iput-boolean v12, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 182
    .line 183
    :goto_5
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 184
    .line 185
    if-le v12, v8, :cond_b

    .line 186
    .line 187
    iget-object v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 188
    .line 189
    iput-object v12, v9, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 192
    .line 193
    iput-object v11, v9, Landroidx/recyclerview/widget/y3;->b:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L()V

    .line 197
    .line 198
    .line 199
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 200
    .line 201
    iput-boolean v11, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 202
    .line 203
    :cond_b
    :goto_6
    iget-boolean v11, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 204
    .line 205
    if-nez v11, :cond_20

    .line 206
    .line 207
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 208
    .line 209
    if-ne v11, v4, :cond_c

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_c
    if-ltz v11, :cond_1f

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-lt v11, v12, :cond_d

    .line 220
    .line 221
    goto/16 :goto_f

    .line 222
    .line 223
    :cond_d
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 224
    .line 225
    if-eqz v11, :cond_f

    .line 226
    .line 227
    iget v12, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 228
    .line 229
    if-eq v12, v4, :cond_f

    .line 230
    .line 231
    iget v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 232
    .line 233
    if-ge v11, v8, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    iput v10, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 237
    .line 238
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 239
    .line 240
    iput v11, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 241
    .line 242
    goto/16 :goto_14

    .line 243
    .line 244
    :cond_f
    :goto_7
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 245
    .line 246
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_17

    .line 251
    .line 252
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 253
    .line 254
    if-eqz v12, :cond_10

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    goto :goto_8

    .line 261
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    :goto_8
    iput v12, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 266
    .line 267
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 268
    .line 269
    if-eq v12, v10, :cond_12

    .line 270
    .line 271
    iget-boolean v12, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 272
    .line 273
    if-eqz v12, :cond_11

    .line 274
    .line 275
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 276
    .line 277
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->g()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 282
    .line 283
    sub-int/2addr v12, v13

    .line 284
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 285
    .line 286
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    sub-int/2addr v12, v11

    .line 291
    iput v12, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 292
    .line 293
    goto/16 :goto_14

    .line 294
    .line 295
    :cond_11
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 296
    .line 297
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->k()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 302
    .line 303
    add-int/2addr v12, v13

    .line 304
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 305
    .line 306
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    sub-int/2addr v12, v11

    .line 311
    iput v12, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 312
    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :cond_12
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 316
    .line 317
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 322
    .line 323
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g1;->l()I

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-le v12, v13, :cond_14

    .line 328
    .line 329
    iget-boolean v11, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 330
    .line 331
    if-eqz v11, :cond_13

    .line 332
    .line 333
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 334
    .line 335
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->g()I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 341
    .line 342
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->k()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    :goto_9
    iput v11, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 347
    .line 348
    goto/16 :goto_14

    .line 349
    .line 350
    :cond_14
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 351
    .line 352
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 357
    .line 358
    invoke-virtual {v13}, Landroidx/recyclerview/widget/g1;->k()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    sub-int/2addr v12, v13

    .line 363
    if-gez v12, :cond_15

    .line 364
    .line 365
    neg-int v11, v12

    .line 366
    iput v11, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 367
    .line 368
    goto/16 :goto_14

    .line 369
    .line 370
    :cond_15
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 371
    .line 372
    invoke-virtual {v12}, Landroidx/recyclerview/widget/g1;->g()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 377
    .line 378
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    sub-int/2addr v12, v11

    .line 383
    if-gez v12, :cond_16

    .line 384
    .line 385
    iput v12, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 386
    .line 387
    goto/16 :goto_14

    .line 388
    .line 389
    :cond_16
    iput v10, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 390
    .line 391
    goto/16 :goto_14

    .line 392
    .line 393
    :cond_17
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 394
    .line 395
    iput v11, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 396
    .line 397
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 398
    .line 399
    if-ne v12, v10, :cond_1d

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-nez v12, :cond_18

    .line 406
    .line 407
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 408
    .line 409
    if-eqz v11, :cond_1a

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-ge v11, v12, :cond_19

    .line 417
    .line 418
    move v11, v8

    .line 419
    goto :goto_a

    .line 420
    :cond_19
    move v11, v7

    .line 421
    :goto_a
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 422
    .line 423
    if-eq v11, v12, :cond_1b

    .line 424
    .line 425
    :cond_1a
    move v11, v7

    .line 426
    goto :goto_c

    .line 427
    :cond_1b
    :goto_b
    move v11, v8

    .line 428
    :goto_c
    iput-boolean v11, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 429
    .line 430
    if-eqz v11, :cond_1c

    .line 431
    .line 432
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 433
    .line 434
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->g()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    goto :goto_d

    .line 439
    :cond_1c
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 440
    .line 441
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->k()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    :goto_d
    iput v11, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_1d
    iget-boolean v11, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 449
    .line 450
    if-eqz v11, :cond_1e

    .line 451
    .line 452
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 453
    .line 454
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->g()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    sub-int/2addr v11, v12

    .line 459
    iput v11, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_1e
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 463
    .line 464
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->k()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    add-int/2addr v11, v12

    .line 469
    iput v11, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 470
    .line 471
    :goto_e
    iput-boolean v8, v5, Landroidx/recyclerview/widget/v3;->d:Z

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_1f
    :goto_f
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 475
    .line 476
    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 477
    .line 478
    :cond_20
    :goto_10
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 479
    .line 480
    if-eqz v11, :cond_23

    .line 481
    .line 482
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    sub-int/2addr v12, v8

    .line 491
    :goto_11
    if-ltz v12, :cond_22

    .line 492
    .line 493
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    if-ltz v13, :cond_21

    .line 502
    .line 503
    if-ge v13, v11, :cond_21

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_21
    add-int/lit8 v12, v12, -0x1

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_22
    move v13, v7

    .line 510
    goto :goto_13

    .line 511
    :cond_23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a3;->b()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    move v13, v7

    .line 520
    :goto_12
    if-ge v13, v12, :cond_22

    .line 521
    .line 522
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-ltz v14, :cond_24

    .line 531
    .line 532
    if-ge v14, v11, :cond_24

    .line 533
    .line 534
    move v13, v14

    .line 535
    goto :goto_13

    .line 536
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :goto_13
    iput v13, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 540
    .line 541
    iput v10, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 542
    .line 543
    :goto_14
    iput-boolean v8, v5, Landroidx/recyclerview/widget/v3;->e:Z

    .line 544
    .line 545
    :cond_25
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 546
    .line 547
    if-nez v11, :cond_27

    .line 548
    .line 549
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 550
    .line 551
    if-ne v11, v4, :cond_27

    .line 552
    .line 553
    iget-boolean v11, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 554
    .line 555
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 556
    .line 557
    if-ne v11, v12, :cond_26

    .line 558
    .line 559
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    .line 564
    .line 565
    if-eq v11, v12, :cond_27

    .line 566
    .line 567
    :cond_26
    invoke-virtual {v9}, Landroidx/recyclerview/widget/y3;->b()V

    .line 568
    .line 569
    .line 570
    iput-boolean v8, v5, Landroidx/recyclerview/widget/v3;->d:Z

    .line 571
    .line 572
    :cond_27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-lez v9, :cond_37

    .line 577
    .line 578
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 579
    .line 580
    if-eqz v9, :cond_28

    .line 581
    .line 582
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 583
    .line 584
    if-ge v9, v8, :cond_37

    .line 585
    .line 586
    :cond_28
    iget-boolean v9, v5, Landroidx/recyclerview/widget/v3;->d:Z

    .line 587
    .line 588
    if-eqz v9, :cond_2a

    .line 589
    .line 590
    move v3, v7

    .line 591
    :goto_15
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 592
    .line 593
    if-ge v3, v6, :cond_37

    .line 594
    .line 595
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 596
    .line 597
    aget-object v6, v6, v3

    .line 598
    .line 599
    invoke-virtual {v6}, Landroidx/recyclerview/widget/a4;->d()V

    .line 600
    .line 601
    .line 602
    iget v6, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 603
    .line 604
    if-eq v6, v10, :cond_29

    .line 605
    .line 606
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 607
    .line 608
    aget-object v9, v9, v3

    .line 609
    .line 610
    iput v6, v9, Landroidx/recyclerview/widget/a4;->b:I

    .line 611
    .line 612
    iput v6, v9, Landroidx/recyclerview/widget/a4;->c:I

    .line 613
    .line 614
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_2a
    if-nez v3, :cond_2c

    .line 618
    .line 619
    iget-object v9, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 620
    .line 621
    if-eqz v9, :cond_2c

    .line 622
    .line 623
    array-length v9, v9

    .line 624
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 625
    .line 626
    if-ge v9, v11, :cond_2b

    .line 627
    .line 628
    goto :goto_17

    .line 629
    :cond_2b
    move v3, v7

    .line 630
    :goto_16
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 631
    .line 632
    if-ge v3, v6, :cond_37

    .line 633
    .line 634
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 635
    .line 636
    aget-object v6, v6, v3

    .line 637
    .line 638
    invoke-virtual {v6}, Landroidx/recyclerview/widget/a4;->d()V

    .line 639
    .line 640
    .line 641
    iget-object v9, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 642
    .line 643
    aget v9, v9, v3

    .line 644
    .line 645
    iput v9, v6, Landroidx/recyclerview/widget/a4;->b:I

    .line 646
    .line 647
    iput v9, v6, Landroidx/recyclerview/widget/a4;->c:I

    .line 648
    .line 649
    add-int/lit8 v3, v3, 0x1

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_2c
    :goto_17
    if-nez v3, :cond_2d

    .line 653
    .line 654
    iget-object v3, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 655
    .line 656
    if-eqz v3, :cond_2d

    .line 657
    .line 658
    array-length v3, v3

    .line 659
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 660
    .line 661
    if-ge v3, v9, :cond_2d

    .line 662
    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v9, "mSpanReferenceLines length("

    .line 666
    .line 667
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v9, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 671
    .line 672
    array-length v9, v9

    .line 673
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v9, ") smaller than SpanCount("

    .line 677
    .line 678
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 682
    .line 683
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v9, ")"

    .line 687
    .line 688
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const-string v9, "StaggeredGridLManager"

    .line 696
    .line 697
    invoke-static {v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    :cond_2d
    move v3, v7

    .line 701
    :goto_18
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 702
    .line 703
    if-ge v3, v9, :cond_34

    .line 704
    .line 705
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 706
    .line 707
    aget-object v9, v9, v3

    .line 708
    .line 709
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 710
    .line 711
    iget v12, v5, Landroidx/recyclerview/widget/v3;->b:I

    .line 712
    .line 713
    iget-object v13, v9, Landroidx/recyclerview/widget/a4;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 714
    .line 715
    if-eqz v11, :cond_2e

    .line 716
    .line 717
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    goto :goto_19

    .line 722
    :cond_2e
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    :goto_19
    invoke-virtual {v9}, Landroidx/recyclerview/widget/a4;->d()V

    .line 727
    .line 728
    .line 729
    if-ne v14, v10, :cond_2f

    .line 730
    .line 731
    goto :goto_1a

    .line 732
    :cond_2f
    if-eqz v11, :cond_30

    .line 733
    .line 734
    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 735
    .line 736
    invoke-virtual {v15}, Landroidx/recyclerview/widget/g1;->g()I

    .line 737
    .line 738
    .line 739
    move-result v15

    .line 740
    if-lt v14, v15, :cond_33

    .line 741
    .line 742
    :cond_30
    if-nez v11, :cond_31

    .line 743
    .line 744
    iget-object v11, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 745
    .line 746
    invoke-virtual {v11}, Landroidx/recyclerview/widget/g1;->k()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-le v14, v11, :cond_31

    .line 751
    .line 752
    goto :goto_1a

    .line 753
    :cond_31
    if-eq v12, v10, :cond_32

    .line 754
    .line 755
    add-int/2addr v14, v12

    .line 756
    :cond_32
    iput v14, v9, Landroidx/recyclerview/widget/a4;->c:I

    .line 757
    .line 758
    iput v14, v9, Landroidx/recyclerview/widget/a4;->b:I

    .line 759
    .line 760
    :cond_33
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_34
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 764
    .line 765
    array-length v9, v3

    .line 766
    iget-object v11, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 767
    .line 768
    if-eqz v11, :cond_35

    .line 769
    .line 770
    array-length v11, v11

    .line 771
    if-ge v11, v9, :cond_36

    .line 772
    .line 773
    :cond_35
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 774
    .line 775
    array-length v6, v6

    .line 776
    new-array v6, v6, [I

    .line 777
    .line 778
    iput-object v6, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 779
    .line 780
    :cond_36
    move v6, v7

    .line 781
    :goto_1b
    if-ge v6, v9, :cond_37

    .line 782
    .line 783
    iget-object v11, v5, Landroidx/recyclerview/widget/v3;->f:[I

    .line 784
    .line 785
    aget-object v12, v3, v6

    .line 786
    .line 787
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    aput v12, v11, v6

    .line 792
    .line 793
    add-int/lit8 v6, v6, 0x1

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :cond_37
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/f2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/n2;)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 800
    .line 801
    iput-boolean v7, v3, Landroidx/recyclerview/widget/u0;->a:Z

    .line 802
    .line 803
    iput-boolean v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 804
    .line 805
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 806
    .line 807
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g1;->l()I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 812
    .line 813
    div-int v9, v6, v9

    .line 814
    .line 815
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 816
    .line 817
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 818
    .line 819
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->i()I

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    iput v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P:I

    .line 828
    .line 829
    iget v6, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 830
    .line 831
    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P(ILandroidx/recyclerview/widget/a3;)V

    .line 832
    .line 833
    .line 834
    iget-boolean v6, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 835
    .line 836
    if-eqz v6, :cond_38

    .line 837
    .line 838
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 845
    .line 846
    .line 847
    iget v4, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 848
    .line 849
    iget v6, v3, Landroidx/recyclerview/widget/u0;->d:I

    .line 850
    .line 851
    add-int/2addr v4, v6

    .line 852
    iput v4, v3, Landroidx/recyclerview/widget/u0;->c:I

    .line 853
    .line 854
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 855
    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :cond_38
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 865
    .line 866
    .line 867
    iget v4, v5, Landroidx/recyclerview/widget/v3;->a:I

    .line 868
    .line 869
    iget v6, v3, Landroidx/recyclerview/widget/u0;->d:I

    .line 870
    .line 871
    add-int/2addr v4, v6

    .line 872
    iput v4, v3, Landroidx/recyclerview/widget/u0;->c:I

    .line 873
    .line 874
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 875
    .line 876
    .line 877
    :goto_1c
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 878
    .line 879
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g1;->i()I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    const/high16 v4, 0x40000000    # 2.0f

    .line 884
    .line 885
    if-ne v3, v4, :cond_39

    .line 886
    .line 887
    goto/16 :goto_21

    .line 888
    .line 889
    :cond_39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    const/4 v4, 0x0

    .line 894
    move v6, v7

    .line 895
    :goto_1d
    if-ge v6, v3, :cond_3c

    .line 896
    .line 897
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 902
    .line 903
    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 904
    .line 905
    .line 906
    move-result v11

    .line 907
    int-to-float v11, v11

    .line 908
    cmpg-float v12, v11, v4

    .line 909
    .line 910
    if-gez v12, :cond_3a

    .line 911
    .line 912
    goto :goto_1e

    .line 913
    :cond_3a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    check-cast v9, Landroidx/recyclerview/widget/w3;

    .line 918
    .line 919
    iget-boolean v9, v9, Landroidx/recyclerview/widget/w3;->g:Z

    .line 920
    .line 921
    if-eqz v9, :cond_3b

    .line 922
    .line 923
    const/high16 v9, 0x3f800000    # 1.0f

    .line 924
    .line 925
    mul-float/2addr v11, v9

    .line 926
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 927
    .line 928
    int-to-float v9, v9

    .line 929
    div-float/2addr v11, v9

    .line 930
    :cond_3b
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 935
    .line 936
    goto :goto_1d

    .line 937
    :cond_3c
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 938
    .line 939
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 940
    .line 941
    int-to-float v9, v9

    .line 942
    mul-float/2addr v4, v9

    .line 943
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 948
    .line 949
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->i()I

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    if-ne v9, v10, :cond_3d

    .line 954
    .line 955
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 956
    .line 957
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->l()I

    .line 958
    .line 959
    .line 960
    move-result v9

    .line 961
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    :cond_3d
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 966
    .line 967
    div-int v9, v4, v9

    .line 968
    .line 969
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 970
    .line 971
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 972
    .line 973
    invoke-virtual {v9}, Landroidx/recyclerview/widget/g1;->i()I

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P:I

    .line 982
    .line 983
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 984
    .line 985
    if-ne v4, v6, :cond_3e

    .line 986
    .line 987
    goto :goto_21

    .line 988
    :cond_3e
    move v4, v7

    .line 989
    :goto_1f
    if-ge v4, v3, :cond_42

    .line 990
    .line 991
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    check-cast v10, Landroidx/recyclerview/widget/w3;

    .line 1000
    .line 1001
    iget-boolean v11, v10, Landroidx/recyclerview/widget/w3;->g:Z

    .line 1002
    .line 1003
    if-eqz v11, :cond_3f

    .line 1004
    .line 1005
    goto :goto_20

    .line 1006
    :cond_3f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    if-eqz v11, :cond_40

    .line 1011
    .line 1012
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 1013
    .line 1014
    if-ne v11, v8, :cond_40

    .line 1015
    .line 1016
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 1017
    .line 1018
    sub-int/2addr v11, v8

    .line 1019
    iget-object v10, v10, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 1020
    .line 1021
    iget v10, v10, Landroidx/recyclerview/widget/a4;->e:I

    .line 1022
    .line 1023
    sub-int/2addr v11, v10

    .line 1024
    neg-int v10, v11

    .line 1025
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 1026
    .line 1027
    mul-int/2addr v11, v10

    .line 1028
    mul-int/2addr v10, v6

    .line 1029
    sub-int/2addr v11, v10

    .line 1030
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_20

    .line 1034
    :cond_40
    iget-object v10, v10, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 1035
    .line 1036
    iget v10, v10, Landroidx/recyclerview/widget/a4;->e:I

    .line 1037
    .line 1038
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 1039
    .line 1040
    mul-int/2addr v11, v10

    .line 1041
    mul-int/2addr v10, v6

    .line 1042
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 1043
    .line 1044
    if-ne v12, v8, :cond_41

    .line 1045
    .line 1046
    sub-int/2addr v11, v10

    .line 1047
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_20

    .line 1051
    :cond_41
    sub-int/2addr v11, v10

    .line 1052
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 1053
    .line 1054
    .line 1055
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 1056
    .line 1057
    goto :goto_1f

    .line 1058
    :cond_42
    :goto_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-lez v3, :cond_44

    .line 1063
    .line 1064
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 1065
    .line 1066
    if-eqz v3, :cond_43

    .line 1067
    .line 1068
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_22

    .line 1075
    :cond_43
    invoke-virtual {v0, v1, v2, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_44
    :goto_22
    if-eqz p3, :cond_46

    .line 1082
    .line 1083
    iget-boolean v3, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 1084
    .line 1085
    if-nez v3, :cond_46

    .line 1086
    .line 1087
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 1088
    .line 1089
    if-eqz v3, :cond_46

    .line 1090
    .line 1091
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-lez v3, :cond_46

    .line 1096
    .line 1097
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 1098
    .line 1099
    if-nez v3, :cond_45

    .line 1100
    .line 1101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D()Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    if-eqz v3, :cond_46

    .line 1106
    .line 1107
    :cond_45
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y:Landroidx/recyclerview/widget/z;

    .line 1108
    .line 1109
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f2;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_46

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_46
    move v8, v7

    .line 1120
    :goto_23
    iget-boolean v3, v2, Landroidx/recyclerview/widget/a3;->g:Z

    .line 1121
    .line 1122
    if-eqz v3, :cond_47

    .line 1123
    .line 1124
    invoke-virtual {v5}, Landroidx/recyclerview/widget/v3;->a()V

    .line 1125
    .line 1126
    .line 1127
    :cond_47
    iget-boolean v3, v5, Landroidx/recyclerview/widget/v3;->c:Z

    .line 1128
    .line 1129
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 1130
    .line 1131
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    .line 1136
    .line 1137
    if-eqz v8, :cond_48

    .line 1138
    .line 1139
    invoke-virtual {v5}, Landroidx/recyclerview/widget/v3;->a()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 1143
    .line 1144
    .line 1145
    :cond_48
    return-void
.end method

.method public final G(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    move p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 14
    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    return v3

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    move p1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    move p1, v2

    .line 24
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    move p1, v2

    .line 31
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p1, p0, :cond_5

    .line 36
    .line 37
    return v3

    .line 38
    :cond_5
    return v2
.end method

.method public final H(ILandroidx/recyclerview/widget/a3;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 16
    .line 17
    iput-boolean v0, v3, Landroidx/recyclerview/widget/u0;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P(ILandroidx/recyclerview/widget/a3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v3, Landroidx/recyclerview/widget/u0;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    iput v1, v3, Landroidx/recyclerview/widget/u0;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v3, Landroidx/recyclerview/widget/u0;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final I(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Landroidx/recyclerview/widget/u0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p2, Landroidx/recyclerview/widget/u0;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/u0;->b:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p2, Landroidx/recyclerview/widget/u0;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p2, p2, Landroidx/recyclerview/widget/u0;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J(ILandroidx/recyclerview/widget/n2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p2, Landroidx/recyclerview/widget/u0;->f:I

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(ILandroidx/recyclerview/widget/n2;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget v0, p2, Landroidx/recyclerview/widget/u0;->e:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v1, :cond_6

    .line 37
    .line 38
    iget v0, p2, Landroidx/recyclerview/widget/u0;->f:I

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 41
    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 49
    .line 50
    if-ge v2, v3, :cond_4

    .line 51
    .line 52
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 53
    .line 54
    aget-object v3, v3, v2

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-le v3, v1, :cond_3

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    sub-int/2addr v0, v1

    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    iget p2, p2, Landroidx/recyclerview/widget/u0;->g:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    iget v1, p2, Landroidx/recyclerview/widget/u0;->g:I

    .line 73
    .line 74
    iget p2, p2, Landroidx/recyclerview/widget/u0;->b:I

    .line 75
    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-int p2, v1, p2

    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J(ILandroidx/recyclerview/widget/n2;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    iget v0, p2, Landroidx/recyclerview/widget/u0;->g:I

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 89
    .line 90
    aget-object v1, v1, v3

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 97
    .line 98
    if-ge v2, v3, :cond_8

    .line 99
    .line 100
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 101
    .line 102
    aget-object v3, v3, v2

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v3, v1, :cond_7

    .line 109
    .line 110
    move v1, v3

    .line 111
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    iget v0, p2, Landroidx/recyclerview/widget/u0;->g:I

    .line 115
    .line 116
    sub-int/2addr v1, v0

    .line 117
    if-gez v1, :cond_9

    .line 118
    .line 119
    iget p2, p2, Landroidx/recyclerview/widget/u0;->f:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    iget v0, p2, Landroidx/recyclerview/widget/u0;->f:I

    .line 123
    .line 124
    iget p2, p2, Landroidx/recyclerview/widget/u0;->b:I

    .line 125
    .line 126
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    add-int/2addr p2, v0

    .line 131
    :goto_3
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K(ILandroidx/recyclerview/widget/n2;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_4
    return-void
.end method

.method public final J(ILandroidx/recyclerview/widget/n2;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v3, p1, :cond_5

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/g1;->o(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v3, p1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/recyclerview/widget/w3;

    .line 34
    .line 35
    iget-boolean v4, v3, Landroidx/recyclerview/widget/w3;->g:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_1
    iget v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 42
    .line 43
    if-ge v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    iget-object v5, v5, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v5, v1, :cond_0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 62
    .line 63
    if-ge v3, v4, :cond_4

    .line 64
    .line 65
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 66
    .line 67
    aget-object v4, v4, v3

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/recyclerview/widget/a4;->k()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v4, v3, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 76
    .line 77
    iget-object v4, v4, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v1, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v3, v3, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a4;->k()V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/f2;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/n2;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    :goto_3
    return-void
.end method

.method public final K(ILandroidx/recyclerview/widget/n2;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p1, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g1;->n(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroidx/recyclerview/widget/w3;

    .line 33
    .line 34
    iget-boolean v3, v2, Landroidx/recyclerview/widget/w3;->g:Z

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move v2, v0

    .line 40
    :goto_1
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 41
    .line 42
    if-ge v2, v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 45
    .line 46
    aget-object v3, v3, v2

    .line 47
    .line 48
    iget-object v3, v3, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 61
    .line 62
    if-ge v0, v2, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 65
    .line 66
    aget-object v2, v2, v0

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/recyclerview/widget/a4;->l()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v0, v2, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a4;->l()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/f2;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/n2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_3
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 22
    .line 23
    return-void
.end method

.method public final M(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 13
    .line 14
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 15
    .line 16
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 17
    .line 18
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/f2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->showGoToTop()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y3;->b()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final N(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 2
    .line 3
    iput p1, v0, Landroidx/recyclerview/widget/u0;->e:I

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p1, v2, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    iput v1, v0, Landroidx/recyclerview/widget/u0;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final O(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Landroidx/recyclerview/widget/a4;II)V

    .line 24
    .line 25
    .line 26
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final P(ILandroidx/recyclerview/widget/a3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/recyclerview/widget/u0;->b:I

    .line 5
    .line 6
    iput p1, v0, Landroidx/recyclerview/widget/u0;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->isSmoothScrolling()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget p2, p2, Landroidx/recyclerview/widget/a3;->a:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 21
    .line 22
    if-ge p2, p1, :cond_0

    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    if-ne v2, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g1;->l()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g1;->l()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    move p2, p1

    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    move p2, p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getClipToPadding()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->k()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, p2

    .line 61
    iput v2, v0, Landroidx/recyclerview/widget/u0;->f:I

    .line 62
    .line 63
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/recyclerview/widget/g1;->g()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    iput p2, v0, Landroidx/recyclerview/widget/u0;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->f()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, p1

    .line 80
    iput v2, v0, Landroidx/recyclerview/widget/u0;->g:I

    .line 81
    .line 82
    neg-int p1, p2

    .line 83
    iput p1, v0, Landroidx/recyclerview/widget/u0;->f:I

    .line 84
    .line 85
    :goto_2
    iput-boolean v1, v0, Landroidx/recyclerview/widget/u0;->h:Z

    .line 86
    .line 87
    iput-boolean v3, v0, Landroidx/recyclerview/widget/u0;->a:Z

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g1;->i()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g1;->f()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    move v1, v3

    .line 106
    :cond_4
    iput-boolean v1, v0, Landroidx/recyclerview/widget/u0;->i:Z

    .line 107
    .line 108
    return-void
.end method

.method public final Q(Landroidx/recyclerview/widget/a4;II)V
    .locals 5

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/a4;->d:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/recyclerview/widget/a4;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne p2, v2, :cond_1

    .line 10
    .line 11
    iget p2, p1, Landroidx/recyclerview/widget/a4;->b:I

    .line 12
    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a4;->c()V

    .line 17
    .line 18
    .line 19
    iget p2, p1, Landroidx/recyclerview/widget/a4;->b:I

    .line 20
    .line 21
    :goto_0
    add-int/2addr p2, v0

    .line 22
    if-gt p2, p3, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p2, p1, Landroidx/recyclerview/widget/a4;->c:I

    .line 31
    .line 32
    if-eq p2, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a4;->b()V

    .line 36
    .line 37
    .line 38
    iget p2, p1, Landroidx/recyclerview/widget/a4;->c:I

    .line 39
    .line 40
    :goto_1
    sub-int/2addr p2, v0

    .line 41
    if-lt p2, p3, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 44
    .line 45
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/g2;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/recyclerview/widget/w3;

    .line 2
    .line 3
    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/d2;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H(ILandroidx/recyclerview/widget/a3;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X:[I

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    array-length p1, p1

    .line 25
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 26
    .line 27
    if-ge p1, p2, :cond_3

    .line 28
    .line 29
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 30
    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X:[I

    .line 34
    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    move p2, p1

    .line 37
    move v0, p2

    .line 38
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 41
    .line 42
    if-ge p2, v1, :cond_6

    .line 43
    .line 44
    iget v1, v2, Landroidx/recyclerview/widget/u0;->d:I

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    if-ne v1, v3, :cond_4

    .line 48
    .line 49
    iget v1, v2, Landroidx/recyclerview/widget/u0;->f:I

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 52
    .line 53
    aget-object v2, v2, p2

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    sub-int/2addr v1, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 62
    .line 63
    aget-object v1, v1, p2

    .line 64
    .line 65
    iget v3, v2, Landroidx/recyclerview/widget/u0;->g:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v2, v2, Landroidx/recyclerview/widget/u0;->g:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    if-ltz v1, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X:[I

    .line 77
    .line 78
    aput v1, v2, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X:[I

    .line 86
    .line 87
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 88
    .line 89
    .line 90
    :goto_4
    if-ge p1, v0, :cond_7

    .line 91
    .line 92
    iget p2, v2, Landroidx/recyclerview/widget/u0;->c:I

    .line 93
    .line 94
    if-ltz p2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->b()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge p2, v1, :cond_7

    .line 101
    .line 102
    iget p2, v2, Landroidx/recyclerview/widget/u0;->c:I

    .line 103
    .line 104
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X:[I

    .line 105
    .line 106
    aget v1, v1, p1

    .line 107
    .line 108
    move-object v3, p4

    .line 109
    check-cast v3, Landroidx/recyclerview/widget/e0;

    .line 110
    .line 111
    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/e0;->a(II)V

    .line 112
    .line 113
    .line 114
    iget p2, v2, Landroidx/recyclerview/widget/u0;->c:I

    .line 115
    .line 116
    iget v1, v2, Landroidx/recyclerview/widget/u0;->d:I

    .line 117
    .line 118
    add-int/2addr p2, v1

    .line 119
    iput p2, v2, Landroidx/recyclerview/widget/u0;->c:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    :goto_5
    return-void
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/a3;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/d;->e(Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/g1;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f2;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/a3;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/d;->g(Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/g1;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f2;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    :cond_0
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    :cond_3
    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_5

    .line 41
    .line 42
    int-to-float p0, v1

    .line 43
    iput p0, p1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_5
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    int-to-float p0, v1

    .line 51
    iput p0, p1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    return-object p1
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/a3;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/d;->e(Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/g1;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f2;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/a3;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Landroidx/recyclerview/widget/d;->g(Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/g1;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f2;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/g2;
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroidx/recyclerview/widget/w3;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/g2;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Landroidx/recyclerview/widget/w3;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/g2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/g2;
    .locals 0

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/w3;

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/g2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/g2;
    .locals 0

    .line 3
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    .line 4
    new-instance p0, Landroidx/recyclerview/widget/w3;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g2;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    .line 6
    :cond_0
    new-instance p0, Landroidx/recyclerview/widget/w3;

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g2;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final getColumnCountForAccessibility(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f2;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getRowCountForAccessibility(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f2;->getRowCountForAccessibility(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isLayoutRTL()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isLayoutReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/recyclerview/widget/y3;->b()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestSimpleAnimationsInNextLayout()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_2
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 67
    .line 68
    const/4 v6, -0x1

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    move v5, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v5, v4

    .line 74
    :goto_1
    add-int/lit8 v7, v0, -0x1

    .line 75
    .line 76
    add-int/2addr v2, v4

    .line 77
    invoke-virtual {v3, v7, v2, v5}, Landroidx/recyclerview/widget/y3;->e(III)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/y3;->d(I)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_5
    iget v1, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 90
    .line 91
    mul-int/2addr v5, v6

    .line 92
    invoke-virtual {v3, v0, v1, v5}, Landroidx/recyclerview/widget/y3;->e(III)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/y3;->d(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    iget v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 105
    .line 106
    add-int/2addr v0, v4

    .line 107
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/y3;->d(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestSimpleAnimationsInNextLayout()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_7
    :goto_3
    return v1
.end method

.method public final o(Landroidx/recyclerview/widget/a3;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 26
    .line 27
    move-object v5, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Landroidx/recyclerview/widget/d;->f(Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/g1;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f2;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->offsetChildrenHorizontal(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Landroidx/recyclerview/widget/a4;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Landroidx/recyclerview/widget/a4;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/a4;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Landroidx/recyclerview/widget/a4;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->offsetChildrenVertical(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Landroidx/recyclerview/widget/a4;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Landroidx/recyclerview/widget/a4;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/a4;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Landroidx/recyclerview/widget/a4;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/q1;Landroidx/recyclerview/widget/q1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y3;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 12
    .line 13
    aget-object p2, p2, p1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/a4;->d()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/n2;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/f2;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/n2;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y:Landroidx/recyclerview/widget/z;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f2;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 11
    .line 12
    if-ge p2, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a4;->d()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_f

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/f2;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_f

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L()V

    .line 18
    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, v2, :cond_b

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq p2, v3, :cond_9

    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    if-eq p2, v3, :cond_8

    .line 32
    .line 33
    const/16 v3, 0x21

    .line 34
    .line 35
    if-eq p2, v3, :cond_6

    .line 36
    .line 37
    const/16 v3, 0x42

    .line 38
    .line 39
    if-eq p2, v3, :cond_5

    .line 40
    .line 41
    const/16 v3, 0x82

    .line 42
    .line 43
    if-eq p2, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    move p2, v0

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 48
    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    :cond_4
    :goto_0
    move p2, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 59
    .line 60
    if-ne p2, v2, :cond_2

    .line 61
    .line 62
    :cond_7
    :goto_1
    move p2, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 65
    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    :goto_2
    goto :goto_1

    .line 69
    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 70
    .line 71
    if-ne p2, v2, :cond_a

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_b
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 82
    .line 83
    if-ne p2, v2, :cond_c

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_3
    if-ne p2, v0, :cond_d

    .line 94
    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/recyclerview/widget/w3;

    .line 102
    .line 103
    iget-boolean v3, v0, Landroidx/recyclerview/widget/w3;->g:Z

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 106
    .line 107
    if-ne p2, v2, :cond_e

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_4

    .line 114
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P(ILandroidx/recyclerview/widget/a3;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 125
    .line 126
    iget v6, v5, Landroidx/recyclerview/widget/u0;->d:I

    .line 127
    .line 128
    add-int/2addr v6, v4

    .line 129
    iput v6, v5, Landroidx/recyclerview/widget/u0;->c:I

    .line 130
    .line 131
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/recyclerview/widget/g1;->l()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    const v7, 0x3eaaaaab

    .line 139
    .line 140
    .line 141
    mul-float/2addr v6, v7

    .line 142
    float-to-int v6, v6

    .line 143
    iput v6, v5, Landroidx/recyclerview/widget/u0;->b:I

    .line 144
    .line 145
    iput-boolean v2, v5, Landroidx/recyclerview/widget/u0;->h:Z

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    iput-boolean v6, v5, Landroidx/recyclerview/widget/u0;->a:Z

    .line 149
    .line 150
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 151
    .line 152
    .line 153
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 154
    .line 155
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 156
    .line 157
    if-nez v3, :cond_f

    .line 158
    .line 159
    invoke-virtual {v0, v4, p2}, Landroidx/recyclerview/widget/a4;->i(II)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_f

    .line 164
    .line 165
    if-eq p3, p1, :cond_f

    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_f
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_11

    .line 173
    .line 174
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 175
    .line 176
    sub-int/2addr p3, v2

    .line 177
    :goto_5
    if-ltz p3, :cond_13

    .line 178
    .line 179
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 180
    .line 181
    aget-object p4, p4, p3

    .line 182
    .line 183
    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/a4;->i(II)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-eqz p4, :cond_10

    .line 188
    .line 189
    if-eq p4, p1, :cond_10

    .line 190
    .line 191
    return-object p4

    .line 192
    :cond_10
    add-int/lit8 p3, p3, -0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    move p3, v6

    .line 196
    :goto_6
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 197
    .line 198
    if-ge p3, p4, :cond_13

    .line 199
    .line 200
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 201
    .line 202
    aget-object p4, p4, p3

    .line 203
    .line 204
    invoke-virtual {p4, v4, p2}, Landroidx/recyclerview/widget/a4;->i(II)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-eqz p4, :cond_12

    .line 209
    .line 210
    if-eq p4, p1, :cond_12

    .line 211
    .line 212
    return-object p4

    .line 213
    :cond_12
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_13
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 217
    .line 218
    xor-int/2addr p3, v2

    .line 219
    if-ne p2, v1, :cond_14

    .line 220
    .line 221
    move p4, v2

    .line 222
    goto :goto_7

    .line 223
    :cond_14
    move p4, v6

    .line 224
    :goto_7
    if-ne p3, p4, :cond_15

    .line 225
    .line 226
    move p3, v2

    .line 227
    goto :goto_8

    .line 228
    :cond_15
    move p3, v6

    .line 229
    :goto_8
    if-nez v3, :cond_17

    .line 230
    .line 231
    if-eqz p3, :cond_16

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a4;->e()I

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    goto :goto_9

    .line 238
    :cond_16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a4;->f()I

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    :goto_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    if-eqz p4, :cond_17

    .line 247
    .line 248
    if-eq p4, p1, :cond_17

    .line 249
    .line 250
    return-object p4

    .line 251
    :cond_17
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_1b

    .line 256
    .line 257
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 258
    .line 259
    sub-int/2addr p2, v2

    .line 260
    :goto_a
    if-ltz p2, :cond_1e

    .line 261
    .line 262
    iget p4, v0, Landroidx/recyclerview/widget/a4;->e:I

    .line 263
    .line 264
    if-ne p2, p4, :cond_18

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_18
    if-eqz p3, :cond_19

    .line 268
    .line 269
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 270
    .line 271
    aget-object p4, p4, p2

    .line 272
    .line 273
    invoke-virtual {p4}, Landroidx/recyclerview/widget/a4;->e()I

    .line 274
    .line 275
    .line 276
    move-result p4

    .line 277
    goto :goto_b

    .line 278
    :cond_19
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 279
    .line 280
    aget-object p4, p4, p2

    .line 281
    .line 282
    invoke-virtual {p4}, Landroidx/recyclerview/widget/a4;->f()I

    .line 283
    .line 284
    .line 285
    move-result p4

    .line 286
    :goto_b
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    if-eqz p4, :cond_1a

    .line 291
    .line 292
    if-eq p4, p1, :cond_1a

    .line 293
    .line 294
    return-object p4

    .line 295
    :cond_1a
    :goto_c
    add-int/lit8 p2, p2, -0x1

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_1b
    :goto_d
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 299
    .line 300
    if-ge v6, p2, :cond_1e

    .line 301
    .line 302
    if-eqz p3, :cond_1c

    .line 303
    .line 304
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 305
    .line 306
    aget-object p2, p2, v6

    .line 307
    .line 308
    invoke-virtual {p2}, Landroidx/recyclerview/widget/a4;->e()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    goto :goto_e

    .line 313
    :cond_1c
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 314
    .line 315
    aget-object p2, p2, v6

    .line 316
    .line 317
    invoke-virtual {p2}, Landroidx/recyclerview/widget/a4;->f()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    :goto_e
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f2;->findViewByPosition(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    if-eqz p2, :cond_1d

    .line 326
    .line 327
    if-eq p2, p1, :cond_1d

    .line 328
    .line 329
    return-object p2

    .line 330
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_1e
    :goto_f
    const/4 p0, 0x0

    .line 334
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ge v1, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Lx2/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f2;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Lx2/e;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 5
    .line 6
    invoke-virtual {p3, p0}, Lx2/e;->l(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Landroid/view/View;Lx2/e;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroidx/recyclerview/widget/w3;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p3, p4}, Landroidx/recyclerview/widget/f2;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lx2/e;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/w3;

    .line 14
    .line 15
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, -0x1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p1, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p2, p2, Landroidx/recyclerview/widget/a4;->e:I

    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p1, Landroidx/recyclerview/widget/w3;->g:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 35
    .line 36
    :cond_2
    invoke-static {p2, v1, v0, v0, p3}, Ln60/u;->q(IIIIZ)Ln60/u;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p4, p0}, Lx2/e;->o(Ln60/u;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object p2, p1, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    move p2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget p2, p2, Landroidx/recyclerview/widget/a4;->e:I

    .line 51
    .line 52
    :goto_1
    iget-boolean p1, p1, Landroidx/recyclerview/widget/w3;->g:Z

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 57
    .line 58
    :cond_5
    invoke-static {v0, v0, p2, v1, p3}, Ln60/u;->q(IIIIZ)Ln60/u;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p4, p0}, Lx2/e;->o(Ln60/u;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/y3;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/f2;->onLayoutCompleted(Landroidx/recyclerview/widget/a3;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S:Landroidx/recyclerview/widget/v3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v3;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 15
    .line 16
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 23
    .line 24
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 25
    .line 26
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 27
    .line 28
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 13
    .line 14
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 15
    .line 16
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 17
    .line 18
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 25
    .line 26
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 27
    .line 28
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 33
    .line 34
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 37
    .line 38
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->q:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->q:Z

    .line 41
    .line 42
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:Z

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 52
    .line 53
    invoke-direct {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->p:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->q:Z

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Z

    .line 65
    .line 66
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->v:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v3, v2, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, [I

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:[I

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 83
    .line 84
    iget-object v2, v2, Landroidx/recyclerview/widget/y3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, -0x1

    .line 98
    if-lez v2, :cond_8

    .line 99
    .line 100
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 114
    .line 115
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    if-nez v2, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_3
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 137
    .line 138
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 139
    .line 140
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 141
    .line 142
    new-array v2, v2, [I

    .line 143
    .line 144
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 145
    .line 146
    :goto_4
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_7

    .line 149
    .line 150
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 151
    .line 152
    const/high16 v3, -0x80000000

    .line 153
    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 157
    .line 158
    aget-object v2, v2, v1

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eq v2, v3, :cond_6

    .line 165
    .line 166
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g1;->g()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_5
    sub-int/2addr v2, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 175
    .line 176
    aget-object v2, v2, v1

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eq v2, v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g1;->k()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    :goto_6
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 192
    .line 193
    aput v2, v3, v1

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    return-object v0

    .line 199
    :cond_8
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 200
    .line 201
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 202
    .line 203
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 204
    .line 205
    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-virtual {v1, v8, v2, v9}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 17
    .line 18
    iget-boolean v1, v10, Landroidx/recyclerview/widget/u0;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 23
    .line 24
    if-ne v1, v9, :cond_0

    .line 25
    .line 26
    const v13, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/high16 v13, -0x80000000

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 34
    .line 35
    if-ne v1, v9, :cond_2

    .line 36
    .line 37
    iget v1, v7, Landroidx/recyclerview/widget/u0;->g:I

    .line 38
    .line 39
    iget v2, v7, Landroidx/recyclerview/widget/u0;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    :goto_0
    move v13, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget v1, v7, Landroidx/recyclerview/widget/u0;->f:I

    .line 45
    .line 46
    iget v2, v7, Landroidx/recyclerview/widget/u0;->b:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget v1, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O(II)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_2
    move v14, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->k()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    move v1, v8

    .line 75
    :goto_4
    iget v2, v7, Landroidx/recyclerview/widget/u0;->c:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-ltz v2, :cond_2d

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/a3;->b()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v2, v4, :cond_2d

    .line 85
    .line 86
    iget-boolean v2, v10, Landroidx/recyclerview/widget/u0;->i:Z

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/BitSet;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2d

    .line 97
    .line 98
    :cond_4
    iget v1, v7, Landroidx/recyclerview/widget/u0;->c:I

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/n2;->d(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v2, v7, Landroidx/recyclerview/widget/u0;->c:I

    .line 105
    .line 106
    iget v4, v7, Landroidx/recyclerview/widget/u0;->d:I

    .line 107
    .line 108
    add-int/2addr v2, v4

    .line 109
    iput v2, v7, Landroidx/recyclerview/widget/u0;->c:I

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v15, v2

    .line 116
    check-cast v15, Landroidx/recyclerview/widget/w3;

    .line 117
    .line 118
    iget-object v2, v15, Landroidx/recyclerview/widget/g2;->a:Landroidx/recyclerview/widget/e3;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 125
    .line 126
    iget-object v5, v4, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, [I

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    array-length v11, v5

    .line 133
    if-lt v2, v11, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    aget v5, v5, v2

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    :goto_5
    move v5, v3

    .line 140
    :goto_6
    if-ne v5, v3, :cond_7

    .line 141
    .line 142
    move v11, v9

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v11, v8

    .line 145
    :goto_7
    if-eqz v11, :cond_e

    .line 146
    .line 147
    iget-boolean v5, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 148
    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 152
    .line 153
    aget-object v5, v5, v8

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_8
    iget v5, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G(I)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 165
    .line 166
    sub-int/2addr v5, v9

    .line 167
    move v12, v3

    .line 168
    move/from16 v16, v12

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_9
    iget v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 172
    .line 173
    move v12, v5

    .line 174
    move v5, v8

    .line 175
    move/from16 v16, v9

    .line 176
    .line 177
    :goto_8
    iget v3, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    if-ne v3, v9, :cond_c

    .line 182
    .line 183
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 184
    .line 185
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g1;->k()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const v8, 0x7fffffff

    .line 190
    .line 191
    .line 192
    :goto_9
    if-eq v5, v12, :cond_b

    .line 193
    .line 194
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 195
    .line 196
    aget-object v9, v9, v5

    .line 197
    .line 198
    move/from16 v20, v5

    .line 199
    .line 200
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-ge v5, v8, :cond_a

    .line 205
    .line 206
    move v8, v5

    .line 207
    move-object/from16 v17, v9

    .line 208
    .line 209
    :cond_a
    add-int v5, v20, v16

    .line 210
    .line 211
    const/4 v9, 0x1

    .line 212
    goto :goto_9

    .line 213
    :cond_b
    move-object/from16 v5, v17

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_c
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroidx/recyclerview/widget/g1;->g()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/high16 v8, -0x80000000

    .line 223
    .line 224
    :goto_a
    if-eq v5, v12, :cond_b

    .line 225
    .line 226
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 227
    .line 228
    aget-object v9, v9, v5

    .line 229
    .line 230
    move/from16 v20, v5

    .line 231
    .line 232
    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-le v5, v8, :cond_d

    .line 237
    .line 238
    move v8, v5

    .line 239
    move-object/from16 v17, v9

    .line 240
    .line 241
    :cond_d
    add-int v5, v20, v16

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :goto_b
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/y3;->c(I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v4, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, [I

    .line 250
    .line 251
    iget v8, v5, Landroidx/recyclerview/widget/a4;->e:I

    .line 252
    .line 253
    aput v8, v3, v2

    .line 254
    .line 255
    :goto_c
    move-object v8, v5

    .line 256
    goto :goto_d

    .line 257
    :cond_e
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 258
    .line 259
    aget-object v5, v3, v5

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :goto_d
    iput-object v8, v15, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 263
    .line 264
    iget v3, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    if-ne v3, v5, :cond_f

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_f
    const/4 v3, 0x0

    .line 274
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/f2;->addView(Landroid/view/View;I)V

    .line 275
    .line 276
    .line 277
    :goto_e
    iget-boolean v3, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 278
    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 282
    .line 283
    if-ne v3, v5, :cond_10

    .line 284
    .line 285
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P:I

    .line 286
    .line 287
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingTop()I

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingBottom()I

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    move/from16 v20, v11

    .line 304
    .line 305
    add-int v11, v17, v16

    .line 306
    .line 307
    iget v6, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 308
    .line 309
    invoke-static {v9, v12, v11, v6, v5}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(Landroid/view/View;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_10
    move/from16 v20, v11

    .line 318
    .line 319
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingLeft()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    add-int/2addr v11, v9

    .line 336
    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 337
    .line 338
    invoke-static {v3, v6, v11, v9, v5}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P:I

    .line 343
    .line 344
    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(Landroid/view/View;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_11
    move/from16 v20, v11

    .line 349
    .line 350
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 351
    .line 352
    if-ne v3, v5, :cond_12

    .line 353
    .line 354
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static {v3, v6, v11, v9, v11}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeight()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingTop()I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingBottom()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    add-int/2addr v12, v11

    .line 384
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 385
    .line 386
    invoke-static {v6, v9, v12, v11, v5}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(Landroid/view/View;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getWidthMode()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingLeft()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    add-int/2addr v11, v9

    .line 411
    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 412
    .line 413
    invoke-static {v3, v6, v11, v9, v5}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getHeightMode()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iget v11, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static {v6, v9, v12, v11, v12}, Landroidx/recyclerview/widget/f2;->getChildMeasureSpec(IIIIZ)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v0, v1, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E(Landroid/view/View;II)V

    .line 431
    .line 432
    .line 433
    :goto_f
    iget v3, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 434
    .line 435
    if-ne v3, v5, :cond_15

    .line 436
    .line 437
    iget-boolean v3, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 438
    .line 439
    if-eqz v3, :cond_13

    .line 440
    .line 441
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    goto :goto_10

    .line 446
    :cond_13
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    :goto_10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 451
    .line 452
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    add-int/2addr v5, v3

    .line 457
    if-eqz v20, :cond_18

    .line 458
    .line 459
    iget-boolean v6, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 460
    .line 461
    if-eqz v6, :cond_18

    .line 462
    .line 463
    new-instance v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 464
    .line 465
    invoke-direct {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 466
    .line 467
    .line 468
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 469
    .line 470
    new-array v9, v9, [I

    .line 471
    .line 472
    iput-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:[I

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    :goto_11
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 476
    .line 477
    if-ge v9, v11, :cond_14

    .line 478
    .line 479
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:[I

    .line 480
    .line 481
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 482
    .line 483
    aget-object v12, v12, v9

    .line 484
    .line 485
    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    sub-int v12, v3, v12

    .line 490
    .line 491
    aput v12, v11, v9

    .line 492
    .line 493
    add-int/lit8 v9, v9, 0x1

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :cond_14
    const/4 v9, -0x1

    .line 497
    iput v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 498
    .line 499
    iput v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/y3;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    .line 502
    .line 503
    .line 504
    goto :goto_15

    .line 505
    :cond_15
    iget-boolean v3, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 506
    .line 507
    if-eqz v3, :cond_16

    .line 508
    .line 509
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    :goto_12
    move v5, v3

    .line 514
    goto :goto_13

    .line 515
    :cond_16
    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    goto :goto_12

    .line 520
    :goto_13
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    sub-int v3, v5, v3

    .line 527
    .line 528
    if-eqz v20, :cond_18

    .line 529
    .line 530
    iget-boolean v6, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 531
    .line 532
    if-eqz v6, :cond_18

    .line 533
    .line 534
    new-instance v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 535
    .line 536
    invoke-direct {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    .line 537
    .line 538
    .line 539
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 540
    .line 541
    new-array v9, v9, [I

    .line 542
    .line 543
    iput-object v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:[I

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    :goto_14
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 547
    .line 548
    if-ge v9, v11, :cond_17

    .line 549
    .line 550
    iget-object v11, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:[I

    .line 551
    .line 552
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 553
    .line 554
    aget-object v12, v12, v9

    .line 555
    .line 556
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    sub-int/2addr v12, v5

    .line 561
    aput v12, v11, v9

    .line 562
    .line 563
    add-int/lit8 v9, v9, 0x1

    .line 564
    .line 565
    goto :goto_14

    .line 566
    :cond_17
    const/4 v9, 0x1

    .line 567
    iput v9, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->b:I

    .line 568
    .line 569
    iput v2, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 570
    .line 571
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/y3;->a(Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V

    .line 572
    .line 573
    .line 574
    :cond_18
    :goto_15
    iget-boolean v6, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 575
    .line 576
    if-eqz v6, :cond_20

    .line 577
    .line 578
    iget v6, v7, Landroidx/recyclerview/widget/u0;->d:I

    .line 579
    .line 580
    const/4 v9, -0x1

    .line 581
    if-ne v6, v9, :cond_20

    .line 582
    .line 583
    if-eqz v20, :cond_19

    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    iput-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 587
    .line 588
    move v6, v9

    .line 589
    :goto_16
    const/high16 v9, -0x80000000

    .line 590
    .line 591
    goto :goto_1c

    .line 592
    :cond_19
    const/4 v9, 0x1

    .line 593
    iget v6, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 594
    .line 595
    if-ne v6, v9, :cond_1c

    .line 596
    .line 597
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    aget-object v6, v6, v18

    .line 602
    .line 603
    const/high16 v9, -0x80000000

    .line 604
    .line 605
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    const/4 v11, 0x1

    .line 610
    :goto_17
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 611
    .line 612
    if-ge v11, v12, :cond_1b

    .line 613
    .line 614
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 615
    .line 616
    aget-object v12, v12, v11

    .line 617
    .line 618
    invoke-virtual {v12, v9}, Landroidx/recyclerview/widget/a4;->h(I)I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-eq v12, v6, :cond_1a

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    :goto_18
    const/4 v6, 0x1

    .line 627
    goto :goto_19

    .line 628
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_1b
    const/16 v19, 0x1

    .line 632
    .line 633
    goto :goto_18

    .line 634
    :goto_19
    xor-int/lit8 v11, v19, 0x1

    .line 635
    .line 636
    goto :goto_1b

    .line 637
    :cond_1c
    const/high16 v9, -0x80000000

    .line 638
    .line 639
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    aget-object v6, v6, v18

    .line 644
    .line 645
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    const/4 v11, 0x1

    .line 650
    :goto_1a
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 651
    .line 652
    if-ge v11, v12, :cond_1e

    .line 653
    .line 654
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 655
    .line 656
    aget-object v12, v12, v11

    .line 657
    .line 658
    invoke-virtual {v12, v9}, Landroidx/recyclerview/widget/a4;->j(I)I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-eq v12, v6, :cond_1d

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :cond_1e
    const/16 v19, 0x1

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :goto_1b
    if-eqz v11, :cond_21

    .line 674
    .line 675
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/y3;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-eqz v2, :cond_1f

    .line 680
    .line 681
    iput-boolean v6, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:Z

    .line 682
    .line 683
    :cond_1f
    iput-boolean v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U:Z

    .line 684
    .line 685
    goto :goto_1c

    .line 686
    :cond_20
    const/4 v6, 0x1

    .line 687
    goto :goto_16

    .line 688
    :cond_21
    :goto_1c
    iget v2, v7, Landroidx/recyclerview/widget/u0;->e:I

    .line 689
    .line 690
    if-ne v2, v6, :cond_23

    .line 691
    .line 692
    iget-boolean v2, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 693
    .line 694
    if-eqz v2, :cond_22

    .line 695
    .line 696
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 697
    .line 698
    sub-int/2addr v2, v6

    .line 699
    :goto_1d
    if-ltz v2, :cond_25

    .line 700
    .line 701
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 702
    .line 703
    aget-object v4, v4, v2

    .line 704
    .line 705
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/a4;->a(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    add-int/lit8 v2, v2, -0x1

    .line 709
    .line 710
    goto :goto_1d

    .line 711
    :cond_22
    iget-object v2, v15, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a4;->a(Landroid/view/View;)V

    .line 714
    .line 715
    .line 716
    goto :goto_1f

    .line 717
    :cond_23
    iget-boolean v2, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 718
    .line 719
    if-eqz v2, :cond_24

    .line 720
    .line 721
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 722
    .line 723
    const/16 v19, 0x1

    .line 724
    .line 725
    add-int/lit8 v2, v2, -0x1

    .line 726
    .line 727
    :goto_1e
    if-ltz v2, :cond_25

    .line 728
    .line 729
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 730
    .line 731
    aget-object v4, v4, v2

    .line 732
    .line 733
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/a4;->m(Landroid/view/View;)V

    .line 734
    .line 735
    .line 736
    add-int/lit8 v2, v2, -0x1

    .line 737
    .line 738
    goto :goto_1e

    .line 739
    :cond_24
    iget-object v2, v15, Landroidx/recyclerview/widget/w3;->f:Landroidx/recyclerview/widget/a4;

    .line 740
    .line 741
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a4;->m(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    :cond_25
    :goto_1f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_27

    .line 749
    .line 750
    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 751
    .line 752
    const/4 v6, 0x1

    .line 753
    if-ne v2, v6, :cond_27

    .line 754
    .line 755
    iget-boolean v2, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 756
    .line 757
    if-eqz v2, :cond_26

    .line 758
    .line 759
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 760
    .line 761
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->g()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    goto :goto_20

    .line 766
    :cond_26
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 767
    .line 768
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->g()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 773
    .line 774
    sub-int/2addr v4, v6

    .line 775
    iget v6, v8, Landroidx/recyclerview/widget/a4;->e:I

    .line 776
    .line 777
    sub-int/2addr v4, v6

    .line 778
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 779
    .line 780
    mul-int/2addr v4, v6

    .line 781
    sub-int/2addr v2, v4

    .line 782
    :goto_20
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 783
    .line 784
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    sub-int v4, v2, v4

    .line 789
    .line 790
    :goto_21
    move/from16 v21, v4

    .line 791
    .line 792
    move v4, v2

    .line 793
    move/from16 v2, v21

    .line 794
    .line 795
    goto :goto_23

    .line 796
    :cond_27
    iget-boolean v2, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 797
    .line 798
    if-eqz v2, :cond_28

    .line 799
    .line 800
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 801
    .line 802
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g1;->k()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    move v4, v2

    .line 807
    goto :goto_22

    .line 808
    :cond_28
    iget v2, v8, Landroidx/recyclerview/widget/a4;->e:I

    .line 809
    .line 810
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 811
    .line 812
    mul-int/2addr v2, v4

    .line 813
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 814
    .line 815
    invoke-virtual {v4}, Landroidx/recyclerview/widget/g1;->k()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    add-int/2addr v4, v2

    .line 820
    :goto_22
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Landroidx/recyclerview/widget/g1;

    .line 821
    .line 822
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/g1;->c(Landroid/view/View;)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    add-int/2addr v2, v4

    .line 827
    goto :goto_21

    .line 828
    :goto_23
    iget v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 829
    .line 830
    const/4 v11, 0x1

    .line 831
    if-ne v6, v11, :cond_29

    .line 832
    .line 833
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f2;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v0, p0

    .line 837
    .line 838
    goto :goto_24

    .line 839
    :cond_29
    move/from16 v21, v3

    .line 840
    .line 841
    move v3, v2

    .line 842
    move/from16 v2, v21

    .line 843
    .line 844
    move/from16 v21, v5

    .line 845
    .line 846
    move v5, v4

    .line 847
    move/from16 v4, v21

    .line 848
    .line 849
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/f2;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 850
    .line 851
    .line 852
    :goto_24
    iget-boolean v2, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 853
    .line 854
    if-eqz v2, :cond_2a

    .line 855
    .line 856
    iget v2, v10, Landroidx/recyclerview/widget/u0;->e:I

    .line 857
    .line 858
    invoke-virtual {v0, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O(II)V

    .line 859
    .line 860
    .line 861
    :goto_25
    move-object/from16 v6, p1

    .line 862
    .line 863
    goto :goto_26

    .line 864
    :cond_2a
    iget v2, v10, Landroidx/recyclerview/widget/u0;->e:I

    .line 865
    .line 866
    invoke-virtual {v0, v8, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q(Landroidx/recyclerview/widget/a4;II)V

    .line 867
    .line 868
    .line 869
    goto :goto_25

    .line 870
    :goto_26
    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;)V

    .line 871
    .line 872
    .line 873
    iget-boolean v2, v10, Landroidx/recyclerview/widget/u0;->h:Z

    .line 874
    .line 875
    if-eqz v2, :cond_2c

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_2c

    .line 882
    .line 883
    iget-boolean v1, v15, Landroidx/recyclerview/widget/w3;->g:Z

    .line 884
    .line 885
    if-eqz v1, :cond_2b

    .line 886
    .line 887
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 890
    .line 891
    .line 892
    goto :goto_27

    .line 893
    :cond_2b
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 894
    .line 895
    iget v2, v8, Landroidx/recyclerview/widget/a4;->e:I

    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    invoke-virtual {v1, v2, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 899
    .line 900
    .line 901
    :cond_2c
    :goto_27
    move v1, v11

    .line 902
    move v9, v1

    .line 903
    const/4 v8, 0x0

    .line 904
    goto/16 :goto_4

    .line 905
    .line 906
    :cond_2d
    if-nez v1, :cond_2e

    .line 907
    .line 908
    invoke-virtual {v0, v6, v10}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;)V

    .line 909
    .line 910
    .line 911
    :cond_2e
    iget v1, v10, Landroidx/recyclerview/widget/u0;->e:I

    .line 912
    .line 913
    const/4 v9, -0x1

    .line 914
    if-ne v1, v9, :cond_2f

    .line 915
    .line 916
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 917
    .line 918
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->k()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    sub-int/2addr v0, v1

    .line 933
    goto :goto_28

    .line 934
    :cond_2f
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 935
    .line 936
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->g()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(I)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 945
    .line 946
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->g()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    sub-int v0, v1, v0

    .line 951
    .line 952
    :goto_28
    if-lez v0, :cond_30

    .line 953
    .line 954
    iget v1, v7, Landroidx/recyclerview/widget/u0;->b:I

    .line 955
    .line 956
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    return v0

    .line 961
    :cond_30
    const/16 v18, 0x0

    .line 962
    .line 963
    return v18
.end method

.method public final q()[I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 11
    .line 12
    aget-object v3, v2, v1

    .line 13
    .line 14
    iget-object v2, v3, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/recyclerview/widget/a4;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17
    .line 18
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v4, v2, -0x1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v8, -0x1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    aput v2, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final r(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_3

    .line 39
    .line 40
    if-lt v5, v1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-le v6, v1, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    return-object v4

    .line 53
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-object v3
.end method

.method public final s(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g1;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/g1;->e(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/g1;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_3

    .line 38
    .line 39
    if-lt v6, v1, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    if-ge v6, v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez v3, :cond_3

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    return-object v5

    .line 52
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-object v3
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H(ILandroidx/recyclerview/widget/a3;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Landroidx/recyclerview/widget/u0;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;Landroidx/recyclerview/widget/a3;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, Landroidx/recyclerview/widget/u0;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:Z

    .line 39
    .line 40
    iput v1, v0, Landroidx/recyclerview/widget/u0;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/u0;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:I

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/recyclerview/widget/f2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->showGoToTop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v2

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/f2;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 38
    .line 39
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 40
    .line 41
    mul-int/2addr p3, v0

    .line 42
    add-int/2addr p3, v1

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getMinimumWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/f2;->chooseSize(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/f2;->chooseSize(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:I

    .line 66
    .line 67
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 68
    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getMinimumHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/f2;->chooseSize(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/f2;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final setSpanCount(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Landroidx/recyclerview/widget/y3;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/y3;->b()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/BitSet;

    .line 20
    .line 21
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Ljava/util/BitSet;

    .line 27
    .line 28
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 29
    .line 30
    new-array p1, p1, [Landroidx/recyclerview/widget/a4;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 36
    .line 37
    if-ge p1, v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 40
    .line 41
    new-instance v1, Landroidx/recyclerview/widget/a4;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Landroidx/recyclerview/widget/a4;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, p1

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroidx/recyclerview/widget/z0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->showGoToTop()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/f2;->startSmoothScroll(Landroidx/recyclerview/widget/z2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final t()[I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 11
    .line 12
    aget-object v3, v2, v1

    .line 13
    .line 14
    iget-object v2, v3, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/recyclerview/widget/a4;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17
    .line 18
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v4, v2, -0x1

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v8, -0x1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    aput v2, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final u()[I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 11
    .line 12
    aget-object v3, v2, v1

    .line 13
    .line 14
    iget-object v2, v3, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/recyclerview/widget/a4;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17
    .line 18
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v4, v2, -0x1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    aput v2, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final v()[I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Landroidx/recyclerview/widget/a4;

    .line 11
    .line 12
    aget-object v3, v2, v1

    .line 13
    .line 14
    iget-object v2, v3, Landroidx/recyclerview/widget/a4;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/recyclerview/widget/a4;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17
    .line 18
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v4, v2, -0x1

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/a4;->g(IZZZI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    aput v2, v0, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public final w(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(Landroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g1;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/n2;Landroidx/recyclerview/widget/a3;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Landroidx/recyclerview/widget/g1;

    .line 30
    .line 31
    neg-int p1, v1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g1;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final y()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

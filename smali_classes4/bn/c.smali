.class public final Lbn/c;
.super Landroidx/recyclerview/widget/k2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbn/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbn/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbn/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln60/y;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbn/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbn/c;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lbn/c;->b:I

    .line 6
    iput p1, p0, Lbn/c;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbn/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln60/y;

    .line 4
    .line 5
    iget-object v1, v0, Ln60/y;->m:Lkq/c;

    .line 6
    .line 7
    iget-object v1, v1, Lkq/c;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Ln60/y;->m:Lkq/c;

    .line 16
    .line 17
    iget-object v2, v2, Lkq/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lbn/c;->b:I

    .line 26
    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lbn/c;->c:I

    .line 30
    .line 31
    if-eq v3, v2, :cond_2

    .line 32
    .line 33
    :cond_0
    iput v1, p0, Lbn/c;->b:I

    .line 34
    .line 35
    iput v2, p0, Lbn/c;->c:I

    .line 36
    .line 37
    sub-int p0, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    add-int/2addr p0, v3

    .line 41
    int-to-float p0, p0

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    mul-float/2addr p0, v4

    .line 45
    float-to-int p0, p0

    .line 46
    iget-object v4, v0, Ln60/y;->j:Lt30/z;

    .line 47
    .line 48
    iget-object v4, v4, Lt30/z;->p:Lt30/a0;

    .line 49
    .line 50
    invoke-virtual {v4, v1, p0}, Lt30/a0;->a(II)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Ln60/y;->k:Ln60/f;

    .line 54
    .line 55
    iget-object v0, v0, Ln60/y;->l:Ln60/j;

    .line 56
    .line 57
    invoke-virtual {p0}, Ln60/f;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-int/2addr p0, v3

    .line 62
    if-ne v2, p0, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    if-lt v1, p0, :cond_1

    .line 66
    .line 67
    add-int/lit8 v2, v1, -0x1

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ln60/j;->c(I)V

    .line 70
    .line 71
    .line 72
    sub-int/2addr v1, p0

    .line 73
    invoke-virtual {v0, v1}, Ln60/j;->c(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-lt v1, v3, :cond_2

    .line 78
    .line 79
    sub-int/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1}, Ln60/j;->c(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget p1, p0, Lbn/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbn/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln60/y;

    .line 9
    .line 10
    iget-object p0, p0, Ln60/y;->j:Lt30/z;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lt30/z;->p(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lbn/c;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lbn/g;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lbn/c;->b:I

    .line 36
    .line 37
    iput p2, p0, Lbn/c;->c:I

    .line 38
    .line 39
    iget-object p0, p1, Lbn/g;->f:Lcn/c;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget p3, p0, Lbn/c;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbn/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln60/y;

    .line 9
    .line 10
    iget-object p1, p1, Ln60/y;->k:Ln60/f;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lbn/c;->a()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_0
    iget p3, p0, Lbn/c;->b:I

    .line 20
    .line 21
    add-int/2addr p3, p2

    .line 22
    iput p3, p0, Lbn/c;->b:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-ne p2, p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x7f070b21

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p2, p0, Lbn/c;->c:I

    .line 43
    .line 44
    iget p3, p0, Lbn/c;->b:I

    .line 45
    .line 46
    int-to-float p3, p3

    .line 47
    div-float/2addr p3, p1

    .line 48
    invoke-static {p3}, Lto0/a;->H(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr p1, p2

    .line 53
    iget p2, p0, Lbn/c;->c:I

    .line 54
    .line 55
    if-ne p2, p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p0, p0, Lbn/c;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbn/g;

    .line 61
    .line 62
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f(IZZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

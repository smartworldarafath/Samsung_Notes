.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;


# instance fields
.field public final a:Lbn/g;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lan/b;

.field public f:Ljava/util/LinkedHashMap;

.field public g:I

.field public final i:Lkotlinx/coroutines/e1;


# direct methods
.method public constructor <init>(Lbn/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->i:Lkotlinx/coroutines/e1;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    return-void
.end method

.method public static d(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$clearRectifiedImage$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/RectifyListPresenter$clearRectifiedImage$1;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->i:Lkotlinx/coroutines/e1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lan/b;->b()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 10
    .line 11
    iget-object p2, p0, Lbn/g;->d:Lcn/a;

    .line 12
    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    iget-object p3, p2, Lcn/a;->c:Lbn/g;

    .line 16
    .line 17
    iget-object v0, p2, Lcn/a;->d:Lan/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lan/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ltz p1, :cond_6

    .line 28
    .line 29
    if-gt v0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    iget-object p2, p2, Lcn/a;->e:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p3, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b(I)Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    :goto_1
    const/4 v0, 0x0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->b:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    :goto_2
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-object p2, p3, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-virtual {p2, p1, p3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g(IZ)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_3
    iget-object p0, p0, Lbn/g;->d:Lcn/a;

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->j()V

    .line 93
    .line 94
    .line 95
    :cond_7
    return-void
.end method

.method public final f(IZZ)V
    .locals 3

    .line 1
    if-ltz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->d:Lan/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lan/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-gt v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    if-ne v0, p1, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->g:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->a:Lbn/g;

    .line 26
    .line 27
    iget-object p3, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "mViewPager"

    .line 31
    .line 32
    if-eqz p3, :cond_6

    .line 33
    .line 34
    invoke-virtual {p3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eq p3, p1, :cond_4

    .line 39
    .line 40
    iget-object p3, p0, Lbn/g;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;->setCurrentItem(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_4
    :goto_1
    iget-object p2, p0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    new-instance p3, La30/m;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {p3, v0, p0, p1, v1}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    const-string p0, "mRecyclerView"

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_7
    :goto_2
    return-void
.end method

.method public final g(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;

    .line 48
    .line 49
    new-instance v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;

    .line 50
    .line 51
    invoke-direct {v3, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/d;)V

    .line 55
    .line 56
    .line 57
    new-array p1, v2, [Ljava/util/List;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object v1, p1, v2

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/b;->a([Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v2, v0}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->e(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->i:Lkotlinx/coroutines/e1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

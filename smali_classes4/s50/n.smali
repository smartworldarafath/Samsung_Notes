.class public final Ls50/n;
.super Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ls50/a;

.field public final b:Ls50/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ComposerMemoryTrimmer"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/n;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;Ls50/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/n;->a:Ls50/a;

    .line 5
    .line 6
    iput-object p2, p0, Ls50/n;->b:Ls50/l;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/ActivityManager;

    .line 15
    .line 16
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "total(kb) : "

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 33
    .line 34
    const-wide/16 v3, 0x400

    .line 35
    .line 36
    div-long/2addr v1, v3

    .line 37
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", available(kb) : "

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 46
    .line 47
    div-long/2addr v1, v3

    .line 48
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", isLow : "

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Ls50/n;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final trimBackgroundMemory()V
    .locals 4

    .line 1
    const-string/jumbo v0, "trimBackgroundMemory#"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ls50/n;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls50/n;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 12
    .line 13
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 14
    .line 15
    invoke-static {v0}, Ls50/n;->a(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls50/a;->f:Lg20/e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v0, v3}, Lg20/z;->d(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->j()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v2, "trimBackgroundMemory# skip cancellation for persistent task: "

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final trimCriticalMemory()V
    .locals 2

    .line 1
    sget-object v0, Ls50/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "trimCriticalMemory#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls50/n;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 12
    .line 13
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 14
    .line 15
    invoke-static {v1}, Ls50/n;->a(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 19
    .line 20
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object p0, p0, Ls50/n;->b:Ls50/l;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v1}, Ls50/l;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final trimRunningMemory()V
    .locals 2

    .line 1
    sget-object v0, Ls50/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "trimRunningMemory#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls50/n;->a:Ls50/a;

    .line 10
    .line 11
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 12
    .line 13
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 18
    .line 19
    invoke-virtual {p0}, Lt30/z;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 27
    .line 28
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/m2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m2;->a()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final trimTaskMemory()V
    .locals 2

    .line 1
    sget-object v0, Ls50/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "trimTaskMemory#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls50/n;->a:Ls50/a;

    .line 10
    .line 11
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 12
    .line 13
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 14
    .line 15
    invoke-static {v0}, Ls50/n;->a(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lg20/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final trimUIMemory()V
    .locals 5

    .line 1
    iget-object p0, p0, Ls50/n;->a:Ls50/a;

    .line 2
    .line 3
    iget-object v0, p0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v0, v0, Ls50/m;->d:Lz00/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz00/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ls50/n;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "trimUIMemory# isResumed : "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Ls50/a;->c:Lp20/b;

    .line 23
    .line 24
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 29
    .line 30
    invoke-virtual {p0}, Lt30/z;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 38
    .line 39
    iget-object v0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lo60/e;

    .line 57
    .line 58
    iget-object v3, v2, Lo60/e;->g:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/airbnb/lottie/v;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    iget-object v2, v2, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 83
    .line 84
    const/high16 v0, -0x80000000

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/m2;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/m2;->a()V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method

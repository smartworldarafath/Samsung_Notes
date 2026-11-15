.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

.field public final b:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public final c:Lp50/a;

.field public d:Lwn/j;

.field public e:Ljava/util/List;

.field public f:I

.field public final g:Lkotlinx/coroutines/internal/c;

.field public h:Lkotlinx/coroutines/t1;


# direct methods
.method public constructor <init>(Lp50/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->c:Lp50/a;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->f:I

    .line 12
    .line 13
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 14
    .line 15
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g:Lkotlinx/coroutines/internal/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-string p0, "STTSearchPresenter"

    .line 38
    .line 39
    const-string p1, "init# false to getDataFromAdapter"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->h:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lwn/j;->y:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p0, "mAiSTTListViewAdapter"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v3

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 36
    .line 37
    iget-object v0, v3, Lwn/j;->c:Ljava/util/List;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->e:Ljava/util/List;

    .line 40
    .line 41
    check-cast v0, Ljava/util/Collection;

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    :cond_3
    move v2, p0

    .line 53
    :cond_4
    xor-int/2addr p0, v2

    .line 54
    return p0

    .line 55
    :cond_5
    :goto_1
    return v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->c:Lp50/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltw/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e(Lnn/a;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V
    .locals 10

    .line 1
    iget v0, p1, Lnn/a;->b:I

    .line 2
    .line 3
    iget v1, p1, Lnn/a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;->SPEAKER_NAME:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 8
    .line 9
    :goto_0
    move-object v6, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v0, p1, Lnn/a;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;->TRANSLATE_TEXT:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;->STT_CONTENT:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->f:I

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const-string v9, "mAiSTTListViewAdapter"

    .line 25
    .line 26
    if-eq v1, v0, :cond_4

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v8

    .line 43
    :cond_3
    :goto_2
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->f:I

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 46
    .line 47
    iget-object v2, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget v3, p1, Lnn/a;->a:I

    .line 54
    .line 55
    iget v4, p1, Lnn/a;->c:I

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->e(IIZLcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object p1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v2, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setMUserScrollTime(J)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 76
    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v8
.end method

.method public final f(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/database/a;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->h:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 17
    .line 18
    const-string v2, "mAiSTTListViewAdapter"

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget-object v0, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, v0, Lwn/j;->y:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v10, v0, Lwn/j;->d:Z

    .line 61
    .line 62
    iget-boolean v11, v0, Lwn/j;->g:Z

    .line 63
    .line 64
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->e:Ljava/util/List;

    .line 65
    .line 66
    new-instance v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    move-object v5, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v8, p2

    .line 72
    invoke-direct/range {v3 .. v12}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTSearchPresenter$search$1;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;JLcom/samsung/android/support/senl/nt/aifeature/stt/presenter/k;Ljava/util/List;ZZLkotlin/coroutines/c;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    iget-object p1, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g:Lkotlinx/coroutines/internal/c;

    .line 77
    .line 78
    invoke-static {p1, v1, v1, v3, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->h:Lkotlinx/coroutines/t1;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "mAiSTTListViewAdapter"

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lwn/j;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_6

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget v3, v3, Lwn/j;->y:I

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt v3, v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    iget v3, v3, Lwn/j;->y:I

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    if-ltz v3, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lt v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->d:Lwn/j;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iput v3, v4, Lwn/j;->y:I

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "get(...)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lnn/a;

    .line 71
    .line 72
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;->DOWN:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->e(Lnn/a;Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemDirection;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_6
    :goto_0
    return-void

    .line 91
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.class public final Lpv/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lsv/c;

.field public final b:Lsv/c;

.field public final c:Lsv/c;

.field public final d:Lsv/c;

.field public final e:Lkv/b;

.field public final f:Lmv/c;

.field public g:Lmv/b;

.field public h:Lre/d;

.field public i:Z

.field public final j:Lrv/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lsv/c;Lsv/c;Lsv/c;Lsv/c;)V
    .locals 1

    .line 1
    const-string v0, "importType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lpv/c;->a:Lsv/c;

    .line 10
    .line 11
    iput-object p3, p0, Lpv/c;->b:Lsv/c;

    .line 12
    .line 13
    iput-object p4, p0, Lpv/c;->c:Lsv/c;

    .line 14
    .line 15
    iput-object p5, p0, Lpv/c;->d:Lsv/c;

    .line 16
    .line 17
    new-instance p3, La0/i;

    .line 18
    .line 19
    new-instance p5, Lgg/f;

    .line 20
    .line 21
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p5, Lgg/f;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, p5, Lgg/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p0, p5, Lgg/f;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p5, Lgg/f;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {p3, p5}, La0/i;-><init>(Lkv/c;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lkv/b;

    .line 41
    .line 42
    invoke-direct {p2, p3}, Lkv/b;-><init>(La0/i;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lpv/c;->e:Lkv/b;

    .line 46
    .line 47
    new-instance p2, Lpv/b;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lpv/b;-><init>(Lpv/c;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lmv/c;

    .line 53
    .line 54
    new-instance p4, Lp6/c;

    .line 55
    .line 56
    invoke-direct {p4, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, p4}, Lmv/c;-><init>(Lp6/c;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lpv/c;->f:Lmv/c;

    .line 63
    .line 64
    sget-object p3, Lpv/a;->a:[I

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    aget p3, p3, p4

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    if-eq p3, p4, :cond_2

    .line 74
    .line 75
    const/4 p4, 0x2

    .line 76
    if-eq p3, p4, :cond_1

    .line 77
    .line 78
    const/4 p4, 0x3

    .line 79
    if-eq p3, p4, :cond_0

    .line 80
    .line 81
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo p2, "unexpected importType: "

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "ST$ImportDocumentPresenter"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Lrv/g;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lrv/c;-><init>(Lpv/b;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lpv/c;->j:Lrv/c;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p1, Lrv/f;

    .line 111
    .line 112
    invoke-direct {p1, p2}, Lrv/c;-><init>(Lpv/b;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lpv/c;->j:Lrv/c;

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    new-instance p1, Lrv/d;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lrv/c;-><init>(Lpv/b;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lpv/c;->j:Lrv/c;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a(Lov/a;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpv/c;->f:Lmv/c;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lmv/c;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v2, "ST$ImportDocumentRecyclerViewAdapter"

    .line 10
    .line 11
    const-string v3, "add()"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lov/a;->d:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1}, Lmv/c;->a(Ljava/util/ArrayList;Lov/a;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lmv/c;->b(Lov/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "iterator(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "next(...)"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lov/a;

    .line 53
    .line 54
    iget-object v5, v4, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 55
    .line 56
    iget-object v6, p1, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-boolean v4, v4, Lov/a;->e:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    move v2, v3

    .line 69
    move v4, v2

    .line 70
    :goto_0
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v5, "get(...)"

    .line 77
    .line 78
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lov/a;

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ltz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-boolean v4, p1, Lov/a;->e:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-static {v1, p1}, Lmv/c;->a(Ljava/util/ArrayList;Lov/a;)I

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lmv/c;->b(Lov/a;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object p0, p0, Lpv/c;->f:Lmv/c;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "iterator(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "next(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lov/a;

    .line 34
    .line 35
    iget-boolean v1, v1, Lov/a;->e:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpv/c;->f:Lmv/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpv/c;->j:Lrv/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrv/c;->d()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v2, "registerImportListRequest() importType : "

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ST$ImportDocumentPresenter"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lre/d;

    .line 31
    .line 32
    iget-object v1, p0, Lpv/c;->j:Lrv/c;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lrv/c;->a(Ljava/util/ArrayList;)Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lre/d;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpv/c;->h:Lre/d;

    .line 46
    .line 47
    iget-object v0, p0, Lpv/c;->j:Lrv/c;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lrv/c;->d()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_LOCAL:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    new-instance v0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lou/a;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {v1, p0, v2}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x1f4

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lpv/c;->h:Lre/d;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lpv/c;->a:Lsv/c;

    .line 90
    .line 91
    iget-object v1, v1, Lsv/c;->f:Llv/b;

    .line 92
    .line 93
    invoke-interface {v1}, Lsv/d;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object p0, p0, Lpv/c;->e:Lkv/b;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0}, Lre/d;->a(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpv/c;->f:Lmv/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iput-object p2, p0, Lmv/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lmv/c;->g:I

    .line 8
    .line 9
    iget-object p1, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "get(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lov/a;

    .line 29
    .line 30
    iput-boolean v0, v2, Lov/a;->e:Z

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lmv/c;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "iterator(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "next(...)"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Lov/a;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lmv/c;->b(Lov/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpv/c;->h:Lre/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "ST$ImportDocumentPresenter"

    .line 6
    .line 7
    const-string/jumbo v1, "unregisterImportListRequest()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpv/c;->h:Lre/d;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lre/d;->c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setImportListener(Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lre/d;->c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->stop()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v2, p0, Lpv/c;->h:Lre/d;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

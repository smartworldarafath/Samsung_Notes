.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/m;

.field public final c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public final d:Landroidx/compose/ui/graphics/drawscope/c;

.field public e:Lrs/a;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public final h:Landroidx/compose/ui/graphics/drawscope/c;

.field public final i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/m;Lcs/n;Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1

    .line 1
    const-string v0, "mViewParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mNotesModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mDialogManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->b:Lyr/m;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->g:Ljava/util/List;

    .line 40
    .line 41
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 48
    .line 49
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 55
    .line 56
    return-void
.end method

.method public static c(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Ljava/util/List;ZZIZI)V
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->c:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhs/d;

    .line 14
    .line 15
    iget-object p5, p0, Lhs/d;->c:Lcs/h;

    .line 16
    .line 17
    iget-object p5, p5, Lcs/h;->a:Lcs/q;

    .line 18
    .line 19
    iget-object p5, p5, Lcs/q;->H:Lcs/n;

    .line 20
    .line 21
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 26
    .line 27
    iget-object p5, p5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 28
    .line 29
    iput-object p1, p5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lat/n;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move v1, p2

    .line 37
    move v2, p3

    .line 38
    move v4, p4

    .line 39
    invoke-direct/range {v0 .. v7}, Lat/n;-><init>(ZZZIZII)V

    .line 40
    .line 41
    .line 42
    iput-object p5, v0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 43
    .line 44
    iget-object p0, p0, Lhs/d;->b:Lgg/f;

    .line 45
    .line 46
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrr/h;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "ConvertDialog"

    .line 55
    .line 56
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcs/n;

    .line 22
    .line 23
    iget-object v1, v1, Lcs/n;->b:Lcs/q;

    .line 24
    .line 25
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzs/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->b:Lyr/m;

    .line 27
    .line 28
    iget-object v3, v3, Lyr/m;->l:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lzs/e;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "DeleteConvertedNotes# count : "

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "ConvertHelper"

    .line 60
    .line 61
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lxs/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {v3, v1, v0}, Lxs/c;-><init>(Landroidx/fragment/app/o0;I)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c:Lzf/i;

    .line 74
    .line 75
    invoke-virtual {v0}, Lzf/i;->w()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->g:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-direct {v2, p0, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/ConvertHelper$runDeleteConvertedNotesTask$2$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {v1, v3, v3, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

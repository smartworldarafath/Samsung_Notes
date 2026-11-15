.class public final Lt30/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt30/k;
.implements Lq00/d;


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Lr30/a;

.field public b:Lo00/c;

.field public final c:Lb20/p;

.field public final d:Lg20/e;

.field public final e:Lg20/r;

.field public final f:Lg20/x;

.field public final g:Ll20/p;

.field public final h:Lt30/r;

.field public final i:Lt30/u;

.field public final j:Lw30/a;

.field public final k:Ln30/e;

.field public l:Ln60/y;

.field public m:Lt30/m;

.field public n:Lt30/s;

.field public o:Lt30/n;

.field public p:Lt30/a0;

.field public q:Lv30/g;

.field public final r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

.field public s:I

.field public t:Z

.field public final u:Z

.field public v:Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

.field public w:Z

.field public x:Ly30/w;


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
    const-string v1, "PageListPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/z;->y:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr30/a;Lb20/p;Lg20/e;Ll20/p;Ln30/e;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lt30/z;->s:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lt30/z;->t:Z

    .line 9
    .line 10
    iput-object p1, p0, Lt30/z;->a:Lr30/a;

    .line 11
    .line 12
    iput-object p2, p0, Lt30/z;->c:Lb20/p;

    .line 13
    .line 14
    iput-object p3, p0, Lt30/z;->d:Lg20/e;

    .line 15
    .line 16
    iget-object v0, p3, Lg20/e;->g:Lg20/r;

    .line 17
    .line 18
    iput-object v0, p0, Lt30/z;->e:Lg20/r;

    .line 19
    .line 20
    iget-object v0, p3, Lg20/e;->b:Lg20/x;

    .line 21
    .line 22
    iput-object v0, p0, Lt30/z;->f:Lg20/x;

    .line 23
    .line 24
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lq00/e;->a(Lq00/d;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lt30/r;

    .line 32
    .line 33
    new-instance v0, Lo30/n0;

    .line 34
    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p3, Lg20/e;->f:Lg20/z;

    .line 41
    .line 42
    invoke-direct {v5, v0, v1}, Lt30/r;-><init>(Lo30/n0;Lg20/z;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Lt30/z;->h:Lt30/r;

    .line 46
    .line 47
    iput-object p4, p0, Lt30/z;->g:Ll20/p;

    .line 48
    .line 49
    iget-object p4, p2, Lb20/a;->a:Lio/netty/channel/x1;

    .line 50
    .line 51
    iget-object p4, p4, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p4, Lf20/a;

    .line 54
    .line 55
    iget-boolean p4, p4, Lf20/a;->f:Z

    .line 56
    .line 57
    iput-boolean p4, p0, Lt30/z;->u:Z

    .line 58
    .line 59
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;-><init>(Lt30/z;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lt30/z;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 65
    .line 66
    new-instance v1, Lt30/u;

    .line 67
    .line 68
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 69
    .line 70
    const/16 p4, 0xb

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {v7, p0, p4, p5, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v4, p3

    .line 79
    invoke-direct/range {v1 .. v7}, Lt30/u;-><init>(Lr30/a;Lb20/p;Lg20/e;Lt30/r;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lt30/z;->i:Lt30/u;

    .line 83
    .line 84
    new-instance p1, Lw30/a;

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, v5}, Lw30/a;-><init>(Lr30/a;Lb20/p;Lt30/r;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lt30/z;->j:Lw30/a;

    .line 90
    .line 91
    iput-object p5, p0, Lt30/z;->k:Ln30/e;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lt30/z;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "saveInstances"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Lt30/z;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lt30/z;->v:Lcom/samsung/android/support/senl/nt/composer/main/base/util/t;

    .line 39
    .line 40
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt30/z;->c:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq00/j;

    .line 8
    .line 9
    iget-object p0, p0, Lq00/j;->e:Lk80/a0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lk80/a0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->getList()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x1

    .line 40
    xor-int/2addr p0, v0

    .line 41
    if-ne p0, v0, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "hideSoftInput, targetView = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lt30/z;->y:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ln60/y;->c()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lt30/z;->f:Lg20/x;

    .line 33
    .line 34
    invoke-virtual {p0}, Lg20/x;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ln60/y;->y:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "ignoreInputEvent, ignore : "

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 2
    .line 3
    if-eqz p0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 6
    .line 7
    iget-object v1, p0, Ln60/y;->b:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 10
    .line 11
    iget-boolean v3, p0, Ln60/y;->t:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ln60/p;

    .line 17
    .line 18
    iget-object v5, p0, Ln60/y;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v6, p0, Ln60/y;->j:Lt30/z;

    .line 21
    .line 22
    iget-object v6, v6, Lt30/z;->c:Lb20/p;

    .line 23
    .line 24
    invoke-virtual {v6}, Lb20/a;->A()Lq00/e;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-boolean v6, v6, Lq00/e;->e:Z

    .line 29
    .line 30
    invoke-direct {v3, v1, v2, v5, v6}, Ln60/p;-><init>(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;Landroid/view/ViewGroup;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Ln60/y;->m:Lkq/c;

    .line 34
    .line 35
    iget-object v1, v3, Lkq/c;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/content/res/Configuration;

    .line 38
    .line 39
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ln60/p;->t(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Ln60/o;

    .line 46
    .line 47
    iget-object v5, p0, Ln60/y;->j:Lt30/z;

    .line 48
    .line 49
    iget-object v5, v5, Lt30/z;->c:Lb20/p;

    .line 50
    .line 51
    invoke-virtual {v5}, Lb20/a;->A()Lq00/e;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-boolean v5, v5, Lq00/e;->e:Z

    .line 56
    .line 57
    invoke-direct {v3, v1, v2, v5}, Lkq/c;-><init>(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 58
    .line 59
    .line 60
    iput v4, v3, Ln60/o;->f:I

    .line 61
    .line 62
    iput-object v3, p0, Ln60/y;->m:Lkq/c;

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Ln60/y;->j:Lt30/z;

    .line 65
    .line 66
    iget-object v1, v1, Lt30/z;->m:Lt30/m;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverScrollEnabled(Z)V

    .line 73
    .line 74
    .line 75
    new-instance v3, La80/b;

    .line 76
    .line 77
    const/16 v5, 0xd

    .line 78
    .line 79
    invoke-direct {v3, p0, v5}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbn/c;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lbn/c;-><init>(Ln60/y;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Ln60/y;->n:Lbn/c;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lio/grpc/k;

    .line 96
    .line 97
    const/16 v5, 0x1d

    .line 98
    .line 99
    invoke-direct {v3, p0, v5}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEventListener(Landroidx/recyclerview/widget/r2;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Ln60/y;->j:Lt30/z;

    .line 106
    .line 107
    iget-object v3, v3, Lt30/z;->b:Lo00/c;

    .line 108
    .line 109
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 110
    .line 111
    invoke-virtual {v3}, Lo00/d;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v5, 0x1c

    .line 116
    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    sget-object v2, Ln60/y;->y:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "initMultiSelectionListener#, hasUnknownObject true"

    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    new-instance v3, Lm60/b;

    .line 128
    .line 129
    invoke-direct {v3, p0, v1}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, La90/v;

    .line 136
    .line 137
    invoke-direct {v3, p0, v1}, La90/v;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lzf/i;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnMultiSelectedListener(Landroidx/recyclerview/widget/v2;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lzf/b;

    .line 152
    .line 153
    invoke-direct {v3, p0, v5}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnMouseMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnMouseMultiSelectionListener;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    const v2, 0x7f0a03cb

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, La70/j;

    .line 167
    .line 168
    const/4 v6, 0x6

    .line 169
    invoke-direct {v3, v6}, La70/j;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Ln60/y;->f:Ln60/e;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v7, Ln60/k;

    .line 181
    .line 182
    new-instance v8, Lrr/a;

    .line 183
    .line 184
    invoke-direct {v8, v3}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v3, Ln60/e;->b:Lt30/z;

    .line 188
    .line 189
    iget-boolean v10, v3, Ln60/e;->p:Z

    .line 190
    .line 191
    invoke-direct {v7, v8, v9, v10}, Ln60/k;-><init>(Lrr/a;Lt30/z;Z)V

    .line 192
    .line 193
    .line 194
    iput-object v7, v3, Ln60/e;->f:Ln60/k;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const v9, 0x7f0a03c9

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iput-object v9, v7, Ln60/k;->c:Landroid/view/View;

    .line 208
    .line 209
    const v9, 0x7f0a03c8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Landroid/widget/EditText;

    .line 217
    .line 218
    iput-object v9, v7, Ln60/k;->d:Landroid/widget/EditText;

    .line 219
    .line 220
    const v10, 0x10000006

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v10, v7, Ln60/k;->d:Landroid/widget/EditText;

    .line 231
    .line 232
    invoke-virtual {v9, v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setAutoHandwritingEnabled(Landroid/view/View;Z)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v7, Ln60/k;->d:Landroid/widget/EditText;

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const v11, 0x7f0702a1

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertPixelToSp(Landroid/content/Context;F)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v8, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v7, Ln60/k;->d:Landroid/widget/EditText;

    .line 256
    .line 257
    new-instance v10, Lf60/p0;

    .line 258
    .line 259
    const/4 v12, 0x3

    .line 260
    invoke-direct {v10, v7, v12}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 264
    .line 265
    .line 266
    new-instance v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 267
    .line 268
    invoke-direct {v9, v7, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    iput-object v9, v7, Ln60/k;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 272
    .line 273
    iget-object v9, v7, Ln60/k;->d:Landroid/widget/EditText;

    .line 274
    .line 275
    new-instance v10, La70/g;

    .line 276
    .line 277
    const/4 v13, 0x5

    .line 278
    invoke-direct {v10, v7, v13}, La70/g;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 282
    .line 283
    .line 284
    const v9, 0x7f0a03b6

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object v9, v7, Ln60/k;->e:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertPixelToSp(Landroid/content/Context;F)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v8, v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 308
    .line 309
    .line 310
    iget-object v8, v7, Ln60/k;->e:Landroid/widget/TextView;

    .line 311
    .line 312
    new-instance v9, La80/b;

    .line 313
    .line 314
    const/16 v10, 0xb

    .line 315
    .line 316
    invoke-direct {v9, v7, v10}, La80/b;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v3, Ln60/e;->e:Landroid/view/View;

    .line 323
    .line 324
    new-instance v8, La70/m;

    .line 325
    .line 326
    const/16 v9, 0xf

    .line 327
    .line 328
    invoke-direct {v8, v3, v9}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    const v8, 0x7f0a03b7

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Landroid/widget/TextView;

    .line 346
    .line 347
    iput-object v8, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 348
    .line 349
    const/16 v9, 0x8

    .line 350
    .line 351
    if-nez v8, :cond_2

    .line 352
    .line 353
    sget-object v7, Ln60/e;->r:Ljava/lang/String;

    .line 354
    .line 355
    const-string v8, "initEditButton: edit button is null! "

    .line 356
    .line 357
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_2
    new-instance v10, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 362
    .line 363
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    iget-object v8, v3, Ln60/e;->b:Lt30/z;

    .line 375
    .line 376
    invoke-virtual {v8}, Lt30/z;->f()Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_3

    .line 381
    .line 382
    iget-object v8, v3, Ln60/e;->b:Lt30/z;

    .line 383
    .line 384
    iget-object v8, v8, Lt30/z;->b:Lo00/c;

    .line 385
    .line 386
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 387
    .line 388
    invoke-virtual {v8}, Lo00/d;->e()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_3

    .line 393
    .line 394
    iget-object v8, v3, Ln60/e;->b:Lt30/z;

    .line 395
    .line 396
    iget-object v8, v8, Lt30/z;->c:Lb20/p;

    .line 397
    .line 398
    iget-object v8, v8, Lb20/a;->a:Lio/netty/channel/x1;

    .line 399
    .line 400
    iget-object v8, v8, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, Lf20/a;

    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v8, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 408
    .line 409
    new-instance v10, Ln60/b;

    .line 410
    .line 411
    invoke-direct {v10, v3, v4}, Ln60/b;-><init>(Ln60/e;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v8, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 418
    .line 419
    iget-object v10, v3, Ln60/e;->m:Lm60/a;

    .line 420
    .line 421
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 422
    .line 423
    .line 424
    iget-object v8, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-static {v7, v10}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertPixelToSp(Landroid/content/Context;F)F

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-static {v7, v8, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 439
    .line 440
    .line 441
    iget-object v7, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-static {v7}, Ln60/e;->d(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    iget-object v7, v3, Ln60/e;->g:Landroid/widget/TextView;

    .line 453
    .line 454
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :goto_2
    invoke-virtual {v3, v2}, Ln60/e;->b(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    const v7, 0x7f0a03ba

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    const/4 v10, 0x2

    .line 476
    if-eqz v8, :cond_4

    .line 477
    .line 478
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_4
    new-instance v8, Ln60/b;

    .line 483
    .line 484
    invoke-direct {v8, v3, v10}, Ln60/b;-><init>(Ln60/e;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Ln60/e;->d(Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    :goto_3
    const v7, 0x7f0a03a7

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    iput-object v7, v3, Ln60/e;->h:Landroid/view/View;

    .line 501
    .line 502
    new-instance v8, Ln60/b;

    .line 503
    .line 504
    invoke-direct {v8, v3, v12}, Ln60/b;-><init>(Ln60/e;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    iget-object v7, v3, Ln60/e;->h:Landroid/view/View;

    .line 511
    .line 512
    invoke-static {v7}, Ln60/e;->d(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    const v7, 0x7f0a03bb

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    iput-object v7, v3, Ln60/e;->j:Landroid/view/View;

    .line 523
    .line 524
    if-nez v7, :cond_5

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_5
    new-instance v8, Ln60/b;

    .line 528
    .line 529
    const/4 v11, 0x4

    .line 530
    invoke-direct {v8, v3, v11}, Ln60/b;-><init>(Ln60/e;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v7, v3, Ln60/e;->j:Landroid/view/View;

    .line 537
    .line 538
    invoke-static {v7}, Ln60/e;->d(Landroid/view/View;)V

    .line 539
    .line 540
    .line 541
    :goto_4
    invoke-virtual {v3}, Ln60/e;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v7, v3, Ln60/e;->n:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 545
    .line 546
    if-eqz v7, :cond_6

    .line 547
    .line 548
    new-instance v8, Lm40/o;

    .line 549
    .line 550
    invoke-direct {v8, v3, v1, v2, v4}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v8}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 554
    .line 555
    .line 556
    :cond_6
    iget-object v2, v3, Ln60/e;->c:Lly/c;

    .line 557
    .line 558
    iget-object v2, v2, Lly/c;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Ln60/y;

    .line 561
    .line 562
    iget-object v2, v2, Ln60/y;->b:Landroid/app/Activity;

    .line 563
    .line 564
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v3, v2, v7}, Ln60/e;->a(Landroid/app/Activity;Ljava/lang/Boolean;)V

    .line 567
    .line 568
    .line 569
    iget-object p0, p0, Ln60/y;->h:Ln60/w;

    .line 570
    .line 571
    iget-object v2, p0, Ln60/w;->d:Lm60/c;

    .line 572
    .line 573
    new-instance v3, La70/g;

    .line 574
    .line 575
    invoke-direct {v3, p0, v6}, La70/g;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const p0, 0x7f0a03a8

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 589
    .line 590
    iput-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 591
    .line 592
    if-nez p0, :cond_7

    .line 593
    .line 594
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 595
    .line 596
    const-string p0, "ListSearchView"

    .line 597
    .line 598
    const-string v0, "initSearchView# PageListSearchView not found"

    .line 599
    .line 600
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 605
    .line 606
    if-nez v0, :cond_f

    .line 607
    .line 608
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->g1:Z

    .line 609
    .line 610
    if-eqz v0, :cond_8

    .line 611
    .line 612
    goto/16 :goto_5

    .line 613
    .line 614
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 615
    .line 616
    .line 617
    const v0, 0x7f0a0d26

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const v8, 0x7f130a38

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    new-instance v7, Lq60/c;

    .line 639
    .line 640
    invoke-direct {v7, p0, v1}, Lq60/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    const v0, 0x7f0a0d43

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Landroid/widget/EditText;

    .line 654
    .line 655
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 656
    .line 657
    if-eqz v0, :cond_9

    .line 658
    .line 659
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->f1:Landroid/content/Context;

    .line 660
    .line 661
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    const v8, 0x7f06028a

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 672
    .line 673
    .line 674
    :cond_9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 675
    .line 676
    if-eqz v0, :cond_a

    .line 677
    .line 678
    const/high16 v7, 0x41880000    # 17.0f

    .line 679
    .line 680
    invoke-virtual {v0, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 681
    .line 682
    .line 683
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 684
    .line 685
    if-eqz v0, :cond_b

    .line 686
    .line 687
    new-instance v7, La70/h;

    .line 688
    .line 689
    invoke-direct {v7, p0, v9}, La70/h;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    new-array v8, v1, [Landroid/text/InputFilter;

    .line 693
    .line 694
    aput-object v7, v8, v4

    .line 695
    .line 696
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 697
    .line 698
    .line 699
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 700
    .line 701
    if-eqz v0, :cond_c

    .line 702
    .line 703
    new-instance v7, La70/a;

    .line 704
    .line 705
    invoke-direct {v7, p0, v6}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 709
    .line 710
    .line 711
    :cond_c
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 712
    .line 713
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 717
    .line 718
    if-eqz v0, :cond_d

    .line 719
    .line 720
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    :cond_d
    const v0, 0x7f0a0d4b

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    const v0, 0x10000003

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    .line 737
    .line 738
    .line 739
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 740
    .line 741
    if-eqz v0, :cond_e

    .line 742
    .line 743
    const-string v6, "disableImage=true"

    .line 744
    .line 745
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :cond_e
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->g1:Z

    .line 749
    .line 750
    :cond_f
    :goto_5
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 751
    .line 752
    iget-object v0, v2, Lm60/c;->c:Landroid/app/Activity;

    .line 753
    .line 754
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 762
    .line 763
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const v7, 0x7f130045

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const-string/jumbo v6, "search"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Landroid/app/SearchManager;

    .line 792
    .line 793
    if-eqz v1, :cond_10

    .line 794
    .line 795
    if-eqz v0, :cond_10

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 802
    .line 803
    .line 804
    :cond_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getSUPPORT_HONEY_VOICE_SEARCH()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->D(Z)Z

    .line 809
    .line 810
    .line 811
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 812
    .line 813
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->getSearchEditText()Landroid/widget/EditText;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    iput-object p0, v2, Lm60/c;->b:Landroid/widget/EditText;

    .line 818
    .line 819
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 820
    .line 821
    new-instance v0, Lio/grpc/k;

    .line 822
    .line 823
    invoke-direct {v0, v2, v5}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 827
    .line 828
    .line 829
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 830
    .line 831
    new-instance v0, La80/g;

    .line 832
    .line 833
    const/16 v1, 0x19

    .line 834
    .line 835
    invoke-direct {v0, v2, v1}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->setVoiceButtonListener(Landroidx/appcompat/widget/SearchView;Landroid/view/View$OnClickListener;)V

    .line 839
    .line 840
    .line 841
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 842
    .line 843
    new-instance v0, Lm60/b;

    .line 844
    .line 845
    invoke-direct {v0, v2, v4}, Lm60/b;-><init>(Ljava/lang/Object;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->setOnSearchEnterClickListener(Lq60/e;)V

    .line 849
    .line 850
    .line 851
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 852
    .line 853
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    new-instance v0, Lq60/c;

    .line 857
    .line 858
    invoke-direct {v0, p0, v4}, Lq60/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;I)V

    .line 859
    .line 860
    .line 861
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 862
    .line 863
    if-eqz p0, :cond_11

    .line 864
    .line 865
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 866
    .line 867
    .line 868
    :cond_11
    iget-object p0, v2, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 869
    .line 870
    new-instance v0, Lio/netty/handler/codec/http2/l;

    .line 871
    .line 872
    const/16 v1, 0x1a

    .line 873
    .line 874
    invoke-direct {v0, v2, v1}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->setOnSearchMoreClickListener(Lq60/f;)V

    .line 878
    .line 879
    .line 880
    iget-object p0, v2, Lm60/c;->b:Landroid/widget/EditText;

    .line 881
    .line 882
    if-eqz p0, :cond_12

    .line 883
    .line 884
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 885
    .line 886
    .line 887
    :cond_12
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/z;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lt30/z;->b:Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 16
    .line 17
    invoke-virtual {p0}, Le10/h;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt30/z;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lt30/z;->b:Lo00/c;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object p0, p0, Le10/s;->a:Le10/h;

    .line 10
    .line 11
    invoke-virtual {p0}, Le10/h;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lt30/z;->i:Lt30/u;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt30/u;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1}, Lt30/u;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lt30/u;->e:Lt30/r;

    .line 16
    .line 17
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 18
    .line 19
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    if-lt p1, v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-gt p1, v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x2

    .line 32
    .line 33
    if-eq p1, p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln60/y;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "move# fromId / toId "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " / "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lt30/z;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lt30/z;->h:Lt30/r;

    .line 29
    .line 30
    iget-object v2, v0, Lt30/r;->b:Ly10/f;

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ly10/f;->f(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lt30/z;->l:Ln60/y;

    .line 41
    .line 42
    iget-object v4, v4, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v5, v2, 0x1

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v6, 0x7f1301a1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_c

    .line 77
    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_c

    .line 83
    .line 84
    const-string p2, "PageMove"

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3, v1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lt30/z;->o:Lt30/n;

    .line 91
    .line 92
    const-string v4, "move"

    .line 93
    .line 94
    invoke-virtual {p2, v4}, Lt30/n;->b(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iget-object v0, v0, Lt30/r;->b:Ly10/f;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ly10/f;->f(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lt30/z;->c:Lb20/p;

    .line 105
    .line 106
    iget-object v4, v0, Lb20/a;->d:Ljg/c;

    .line 107
    .line 108
    iget-object v5, v0, Lb20/a;->c:Lam/b;

    .line 109
    .line 110
    iget-object v4, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lq00/q;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lq00/q;->m(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lt30/z;->i:Lt30/u;

    .line 118
    .line 119
    if-eqz v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lt30/u;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v4, p1}, Lt30/u;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v4, p1

    .line 131
    move v6, v4

    .line 132
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    if-eq v6, v4, :cond_7

    .line 139
    .line 140
    const-string p1, " groupEnd: "

    .line 141
    .line 142
    const-string v9, " toPageIndex: "

    .line 143
    .line 144
    const-string v10, "move# groupMove groupStart: "

    .line 145
    .line 146
    invoke-static {v10, p1, v9, v6, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v2, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move p1, v6

    .line 154
    :goto_1
    if-gt p1, v4, :cond_1

    .line 155
    .line 156
    invoke-static {v7, p1, p1, v8}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Lq00/e;->s:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_2

    .line 172
    .line 173
    const-string p1, "movePageList# invalid pageList"

    .line 174
    .line 175
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    iget-object v9, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 180
    .line 181
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_3

    .line 186
    .line 187
    iget-object v3, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 190
    .line 191
    .line 192
    move v3, v8

    .line 193
    :cond_3
    iget-object v9, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 194
    .line 195
    invoke-interface {v9}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 196
    .line 197
    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v10, "movePageList# pageList = "

    .line 201
    .line 202
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v10, " toPage = "

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v10, Lcom/samsung/android/ocr/a;

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    invoke-direct {v10, v11}, Lcom/samsung/android/ocr/a;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v9}, Ljava/util/stream/IntStream;->toArray()[I

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v1, v9, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->movePageIndex([II)V

    .line 244
    .line 245
    .line 246
    if-le v2, v4, :cond_4

    .line 247
    .line 248
    iget-object v1, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 249
    .line 250
    sub-int/2addr v4, v6

    .line 251
    sub-int v4, v2, v4

    .line 252
    .line 253
    invoke-interface {v1, v7, v4}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->moveBodyTextTo(Ljava/util/ArrayList;I)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_4
    iget-object v1, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 258
    .line 259
    invoke-interface {v1, v7, v2}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->moveBodyTextTo(Ljava/util/ArrayList;I)Z

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v1, p1, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 263
    .line 264
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 268
    .line 269
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 270
    .line 271
    .line 272
    iget-object v1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v2, v1}, Lq00/e;->q(II)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    invoke-virtual {p1}, Lq00/e;->w()V

    .line 285
    .line 286
    .line 287
    :cond_5
    if-eqz v3, :cond_6

    .line 288
    .line 289
    iget-object p1, p1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 292
    .line 293
    .line 294
    :cond_6
    :goto_3
    iget-object p1, v5, Lam/b;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Ld20/n;

    .line 297
    .line 298
    invoke-virtual {p1, v2}, Ld20/n;->c(I)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lt30/z;->o:Lt30/n;

    .line 302
    .line 303
    invoke-virtual {p1, p2, v2}, Lt30/n;->c(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_7
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v4, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_8

    .line 318
    .line 319
    iget-object v3, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 322
    .line 323
    .line 324
    move v3, v8

    .line 325
    :cond_8
    iget-object v4, v1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 326
    .line 327
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->lockBodyTextPage()V

    .line 328
    .line 329
    .line 330
    iget-object v4, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 331
    .line 332
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v4, v6, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->movePageIndex(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lq00/e;->c:Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 340
    .line 341
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->requestPageLayout()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 345
    .line 346
    iget v6, v1, Lq00/e;->d:F

    .line 347
    .line 348
    invoke-interface {v4, p1, v2, v6}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->moveBodyTextTo(IIF)Z

    .line 349
    .line 350
    .line 351
    iget-object v4, v1, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 352
    .line 353
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->unlockBodyTextPage()V

    .line 354
    .line 355
    .line 356
    iget-object v4, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 357
    .line 358
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-static {v2, v4}, Lq00/e;->q(II)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_9

    .line 367
    .line 368
    iget-object v4, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-static {p1, v4}, Lq00/e;->q(II)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_a

    .line 379
    .line 380
    :cond_9
    invoke-virtual {v1}, Lq00/e;->w()V

    .line 381
    .line 382
    .line 383
    :cond_a
    if-eqz v3, :cond_b

    .line 384
    .line 385
    iget-object p1, v1, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 388
    .line 389
    .line 390
    :cond_b
    iget-object p1, v5, Lam/b;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Ld20/n;

    .line 393
    .line 394
    invoke-virtual {p1, v2}, Ld20/n;->c(I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lt30/z;->o:Lt30/n;

    .line 398
    .line 399
    invoke-virtual {p1, p2, v2}, Lt30/n;->c(II)V

    .line 400
    .line 401
    .line 402
    :goto_4
    iget-object p1, v0, Lb20/a;->d:Ljg/c;

    .line 403
    .line 404
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, Lq00/q;

    .line 407
    .line 408
    invoke-virtual {p1, v8}, Lq00/q;->m(Z)V

    .line 409
    .line 410
    .line 411
    :cond_c
    iget-object p1, p0, Lt30/z;->l:Ln60/y;

    .line 412
    .line 413
    invoke-virtual {p1}, Ln60/y;->b()Ln60/j;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-eqz p1, :cond_d

    .line 418
    .line 419
    iget-object p1, p0, Lt30/z;->l:Ln60/y;

    .line 420
    .line 421
    invoke-virtual {p1}, Ln60/y;->b()Ln60/j;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Ln60/j;->a()V

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 429
    .line 430
    invoke-virtual {p0}, Ln60/y;->b()Ln60/j;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Ln60/j;->b()V

    .line 435
    .line 436
    .line 437
    :cond_d
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lt30/z;->b:Lo00/c;

    .line 7
    .line 8
    iget-boolean v1, v0, Lo00/c;->n:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 15
    .line 16
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 17
    .line 18
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    iget-object v1, p0, Lt30/z;->b:Lo00/c;

    .line 28
    .line 29
    iget-boolean v4, v1, Lo00/c;->n:Z

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 34
    .line 35
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 36
    .line 37
    invoke-static {v1}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v2

    .line 46
    :goto_1
    iget-object v4, p0, Lt30/z;->h:Lt30/r;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 51
    .line 52
    invoke-virtual {v0}, Ln60/y;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v4, Lt30/r;->d:Lv30/a;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lv30/a;->g(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lt30/z;->q(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v0, 0x2

    .line 71
    iget-object v1, v4, Lt30/r;->d:Lv30/a;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lv30/a;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ln60/y;->e(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lt30/z;->c:Lb20/p;

    .line 85
    .line 86
    invoke-virtual {v0}, Lb20/a;->K()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ln60/y;->r(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 98
    .line 99
    invoke-virtual {v0}, Ln60/y;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v0, v4, Lt30/r;->d:Lv30/a;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lv30/a;->g(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lt30/z;->q(I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ln60/y;->r(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Ln60/y;->r(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt30/z;->o:Lt30/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt30/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln60/y;->c()Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lt30/z;->c(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lt30/z;->w:Z

    .line 21
    .line 22
    iget-object v0, p0, Lt30/z;->o:Lt30/n;

    .line 23
    .line 24
    iput p1, v0, Lt30/n;->d:I

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lt30/z;->q(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lt30/z;->b:Lo00/c;

    .line 31
    .line 32
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const-string p0, "403"

    .line 37
    .line 38
    const-string p1, "8164"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "504"

    .line 45
    .line 46
    const-string p1, "3561"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt30/z;->f:Lg20/x;

    .line 2
    .line 3
    iget-object v1, p0, Lt30/z;->c:Lb20/p;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lt30/z;->b:Lo00/c;

    .line 8
    .line 9
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 10
    .line 11
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 12
    .line 13
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, p1}, Lt30/z;->c(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    invoke-virtual {v0, p0}, Lg20/x;->c(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object p0, v1, Lb20/a;->d:Ljg/c;

    .line 46
    .line 47
    iget-object p0, p0, Ljg/c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lq00/q;

    .line 50
    .line 51
    xor-int/lit8 p1, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lq00/q;->n(Z)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v0, p0}, Lg20/x;->c(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final n(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt30/z;->h:Lt30/r;

    .line 2
    .line 3
    iget-object v1, v0, Lt30/r;->d:Lv30/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lv30/a;->g(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lt30/r;->d:Lv30/a;

    .line 13
    .line 14
    check-cast v1, Lv30/c;

    .line 15
    .line 16
    iget-object v0, v0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 19
    .line 20
    iget-object v3, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lf10/f;

    .line 31
    .line 32
    iget-object v0, v0, Lf10/f;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v4, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, v1, Lv30/c;->c:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v3, v0}, Ln60/y;->j(II)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    check-cast p0, Lo60/e;

    .line 71
    .line 72
    iget-object p0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/2addr p1, v2

    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt30/z;->p:Lt30/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lt30/a0;->c:Lb20/p;

    .line 4
    .line 5
    iget-object p0, p0, Lt30/a0;->b:Lt30/r;

    .line 6
    .line 7
    iget-object v1, p0, Lt30/r;->d:Lv30/a;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v1, v2}, Lv30/a;->g(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lb20/p;->Q:Ld20/r;

    .line 18
    .line 19
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 20
    .line 21
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ly10/f;

    .line 24
    .line 25
    iget-object p0, p0, Lt30/r;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lf10/f;

    .line 32
    .line 33
    iget-object p0, p0, Lf10/f;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0, v2}, Ld20/r;->f(IZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, v0, Lb20/p;->Q:Ld20/r;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2}, Ld20/r;->f(IZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt30/z;->p:Lt30/a0;

    .line 2
    .line 3
    iget-object p0, p0, Lt30/a0;->d:Ld20/r;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ld20/r;->d(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "setMode, request: "

    .line 6
    .line 7
    .line 8
    const-string v3, ", current: "

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lt30/z;->h:Lt30/r;

    .line 15
    .line 16
    iget-object v4, v3, Lt30/r;->d:Lv30/a;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v4, Lt30/z;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Lt30/r;->d:Lv30/a;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lv30/a;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_19

    .line 42
    .line 43
    :cond_0
    iget-object v2, v3, Lt30/r;->d:Lv30/a;

    .line 44
    .line 45
    iget-object v5, v3, Lt30/r;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v6, v0, Lt30/z;->l:Ln60/y;

    .line 48
    .line 49
    invoke-virtual {v2, v5, v6}, Lv30/a;->b(Ljava/util/ArrayList;Ln60/y;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v3, Lt30/r;->d:Lv30/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lv30/a;->c()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v4

    .line 60
    :goto_0
    iget-object v5, v0, Lt30/z;->i:Lt30/u;

    .line 61
    .line 62
    iput-boolean v4, v5, Lt30/u;->n:Z

    .line 63
    .line 64
    iget-object v5, v0, Lt30/z;->c:Lb20/p;

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    const/4 v7, 0x3

    .line 68
    const/4 v8, 0x2

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v1, v9, :cond_5

    .line 71
    .line 72
    if-eq v1, v8, :cond_4

    .line 73
    .line 74
    if-eq v1, v7, :cond_3

    .line 75
    .line 76
    if-eq v1, v6, :cond_2

    .line 77
    .line 78
    new-instance v10, Lv30/a;

    .line 79
    .line 80
    iget-object v11, v3, Lt30/r;->b:Ly10/f;

    .line 81
    .line 82
    invoke-direct {v10, v11}, Lv30/a;-><init>(Ly10/f;)V

    .line 83
    .line 84
    .line 85
    iput-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v10, Lv30/d;

    .line 89
    .line 90
    iget-object v11, v3, Lt30/r;->b:Ly10/f;

    .line 91
    .line 92
    invoke-direct {v10, v11}, Lv30/a;-><init>(Ly10/f;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v10, Lv30/b;

    .line 99
    .line 100
    iget-object v11, v3, Lt30/r;->b:Ly10/f;

    .line 101
    .line 102
    iget-object v12, v3, Lt30/r;->f:Lf10/e;

    .line 103
    .line 104
    invoke-direct {v10, v11}, Lv30/a;-><init>(Ly10/f;)V

    .line 105
    .line 106
    .line 107
    iput-object v12, v10, Lv30/b;->c:Lf10/e;

    .line 108
    .line 109
    iput-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v10, Lv30/e;

    .line 113
    .line 114
    iget-object v11, v3, Lt30/r;->b:Ly10/f;

    .line 115
    .line 116
    iget-object v12, v0, Lt30/z;->f:Lg20/x;

    .line 117
    .line 118
    iget-object v13, v0, Lt30/z;->q:Lv30/g;

    .line 119
    .line 120
    invoke-direct {v10, v11, v5, v12, v13}, Lv30/e;-><init>(Ly10/f;Lb20/p;Lg20/x;Lv30/g;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 124
    .line 125
    iget-object v10, v0, Lt30/z;->b:Lo00/c;

    .line 126
    .line 127
    invoke-virtual {v10}, Lo00/c;->x()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v10, v0, Lt30/z;->o:Lt30/n;

    .line 132
    .line 133
    const-string/jumbo v11, "prepareEditMode"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11}, Lt30/n;->b(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    new-instance v10, Lv30/c;

    .line 140
    .line 141
    iget-object v11, v3, Lt30/r;->b:Ly10/f;

    .line 142
    .line 143
    invoke-direct {v10, v11}, Lv30/a;-><init>(Ly10/f;)V

    .line 144
    .line 145
    .line 146
    iput-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 147
    .line 148
    iget-object v11, v0, Lt30/z;->n:Lt30/s;

    .line 149
    .line 150
    iput-object v10, v11, Lt30/s;->h:Lv30/c;

    .line 151
    .line 152
    :goto_1
    iget-object v10, v3, Lt30/r;->d:Lv30/a;

    .line 153
    .line 154
    iget-object v3, v3, Lt30/r;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v10, v3}, Lv30/a;->e(Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    if-eq v2, v9, :cond_6

    .line 160
    .line 161
    iget-object v3, v0, Lt30/z;->p:Lt30/a0;

    .line 162
    .line 163
    iget-object v10, v3, Lt30/a0;->a:Lq70/g;

    .line 164
    .line 165
    iget-object v10, v10, Lq70/g;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Lt30/z;

    .line 168
    .line 169
    iget-object v10, v10, Lt30/z;->l:Ln60/y;

    .line 170
    .line 171
    iget-object v10, v10, Ln60/y;->m:Lkq/c;

    .line 172
    .line 173
    iget-object v10, v10, Lkq/c;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    mul-int/lit8 v10, v10, 0x5

    .line 182
    .line 183
    invoke-virtual {v3, v4, v10}, Lt30/a0;->a(II)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 187
    .line 188
    iget-object v10, v3, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 189
    .line 190
    iget-object v11, v3, Ln60/y;->x:Lkotlin/reflect/jvm/internal/d0;

    .line 191
    .line 192
    iget-object v12, v3, Ln60/y;->i:Ln60/r;

    .line 193
    .line 194
    iget-object v13, v3, Ln60/y;->g:Ln60/n;

    .line 195
    .line 196
    iget-object v14, v3, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 197
    .line 198
    iget-object v15, v3, Ln60/y;->f:Ln60/e;

    .line 199
    .line 200
    sget-object v4, Ln60/y;->y:Ljava/lang/String;

    .line 201
    .line 202
    const-string v6, "onModeChanged# "

    .line 203
    .line 204
    invoke-static {v1, v6, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v3, Ln60/y;->m:Lkq/c;

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Lkq/c;->r(I)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v3, Ln60/y;->k:Ln60/f;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    iget-object v6, v3, Ln60/y;->b:Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v4, v6, v1}, Ln60/f;->b(Landroid/content/res/Resources;I)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v3, Ln60/y;->k:Ln60/f;

    .line 226
    .line 227
    iget-object v6, v4, Ln60/f;->c:Lo60/i;

    .line 228
    .line 229
    iget v7, v6, Lo60/i;->b:I

    .line 230
    .line 231
    if-eq v7, v2, :cond_7

    .line 232
    .line 233
    iput v2, v6, Lo60/i;->b:I

    .line 234
    .line 235
    :cond_7
    invoke-virtual {v4}, Ln60/f;->getItemCount()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-virtual {v3, v4}, Ln60/y;->q(I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    const/16 v4, 0x8

    .line 243
    .line 244
    const v6, 0x7f0803ef

    .line 245
    .line 246
    .line 247
    if-eq v2, v9, :cond_10

    .line 248
    .line 249
    if-eq v2, v8, :cond_f

    .line 250
    .line 251
    const/4 v7, 0x3

    .line 252
    if-eq v2, v7, :cond_d

    .line 253
    .line 254
    const/4 v7, 0x4

    .line 255
    if-eq v2, v7, :cond_9

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_9
    iget-object v7, v12, Ln60/r;->e:Landroid/view/View;

    .line 261
    .line 262
    if-nez v7, :cond_a

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    sget-object v7, Ln60/r;->k:Ljava/lang/String;

    .line 266
    .line 267
    const-string v8, "hide#"

    .line 268
    .line 269
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, v12, Ln60/r;->e:Landroid/view/View;

    .line 273
    .line 274
    if-eqz v7, :cond_b

    .line 275
    .line 276
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_b
    iget-object v7, v12, Ln60/r;->f:Landroid/view/View;

    .line 280
    .line 281
    if-eqz v7, :cond_c

    .line 282
    .line 283
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_2
    const/4 v7, 0x0

    .line 287
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v7}, Ln60/e;->e(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_d
    const/4 v7, 0x0

    .line 295
    iget-object v8, v15, Ln60/e;->i:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Landroid/view/View;->setSelected(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v8, v15, Ln60/e;->f:Ln60/k;

    .line 301
    .line 302
    iget-object v9, v8, Ln60/k;->d:Landroid/widget/EditText;

    .line 303
    .line 304
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v8, Ln60/k;->e:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v15, Ln60/e;->k:Landroid/widget/ImageView;

    .line 313
    .line 314
    if-eqz v8, :cond_e

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 317
    .line 318
    .line 319
    :cond_e
    iget-object v8, v3, Ln60/y;->e:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_f
    const/4 v7, 0x0

    .line 326
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/d0;->v()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_11

    .line 331
    .line 332
    invoke-virtual {v3, v7}, Ln60/y;->e(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v15, v7}, Ln60/e;->e(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_10
    const/4 v7, 0x0

    .line 340
    iget-object v8, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 341
    .line 342
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 346
    .line 347
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v13, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 351
    .line 352
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-virtual {v8, v7, v7, v9}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 357
    .line 358
    .line 359
    iget v8, v13, Ln60/n;->Q:I

    .line 360
    .line 361
    iget-object v9, v13, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v9, v6, v4, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v13, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 382
    .line 383
    .line 384
    iget-object v4, v13, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v7}, Ln60/e;->e(I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v3, Ln60/y;->n:Lbn/c;

    .line 393
    .line 394
    iput v7, v4, Lbn/c;->b:I

    .line 395
    .line 396
    :cond_11
    :goto_3
    iput v1, v15, Ln60/e;->q:I

    .line 397
    .line 398
    iget-object v4, v15, Ln60/e;->n:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 399
    .line 400
    invoke-virtual {v15}, Ln60/e;->c()V

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x1

    .line 404
    if-eq v1, v9, :cond_31

    .line 405
    .line 406
    const/4 v6, 0x2

    .line 407
    if-eq v1, v6, :cond_30

    .line 408
    .line 409
    const/4 v7, 0x3

    .line 410
    if-eq v1, v7, :cond_2b

    .line 411
    .line 412
    const/4 v6, -0x1

    .line 413
    const/4 v7, 0x4

    .line 414
    if-eq v1, v7, :cond_13

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ln60/y;->f(I)V

    .line 417
    .line 418
    .line 419
    if-eqz v4, :cond_12

    .line 420
    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    new-instance v7, Lm40/o;

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-direct {v7, v15, v8, v10, v9}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    invoke-virtual {v3, v6}, Ln60/y;->p(I)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_14

    .line 437
    .line 438
    :cond_13
    const/16 v4, 0x8

    .line 439
    .line 440
    invoke-virtual {v15, v4}, Ln60/e;->e(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v1}, Ln60/y;->f(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v4, Ln60/r;->k:Ljava/lang/String;

    .line 453
    .line 454
    const-string/jumbo v7, "show#"

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v7, v12, Ln60/r;->b:Lt30/z;

    .line 461
    .line 462
    if-eqz v7, :cond_14

    .line 463
    .line 464
    iget-object v7, v7, Lt30/z;->j:Lw30/a;

    .line 465
    .line 466
    if-eqz v7, :cond_14

    .line 467
    .line 468
    iget v7, v7, Lw30/a;->h:I

    .line 469
    .line 470
    if-ne v7, v6, :cond_14

    .line 471
    .line 472
    const/4 v7, 0x1

    .line 473
    goto :goto_4

    .line 474
    :cond_14
    const/4 v7, 0x0

    .line 475
    :goto_4
    iget-object v8, v12, Ln60/r;->a:Lge0/a;

    .line 476
    .line 477
    iget-object v9, v12, Ln60/r;->e:Landroid/view/View;

    .line 478
    .line 479
    if-eqz v9, :cond_15

    .line 480
    .line 481
    goto/16 :goto_d

    .line 482
    .line 483
    :cond_15
    iget-object v9, v12, Ln60/r;->c:Landroid/view/ViewStub;

    .line 484
    .line 485
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    iput-object v9, v12, Ln60/r;->e:Landroid/view/View;

    .line 490
    .line 491
    iget-object v9, v12, Ln60/r;->d:Landroid/view/ViewStub;

    .line 492
    .line 493
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    iput-object v9, v12, Ln60/r;->f:Landroid/view/View;

    .line 498
    .line 499
    iget-object v9, v12, Ln60/r;->e:Landroid/view/View;

    .line 500
    .line 501
    if-eqz v9, :cond_16

    .line 502
    .line 503
    const v11, 0x7f0a03c5

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    goto :goto_5

    .line 511
    :cond_16
    const/4 v9, 0x0

    .line 512
    :goto_5
    iget-object v11, v12, Ln60/r;->e:Landroid/view/View;

    .line 513
    .line 514
    if-eqz v11, :cond_17

    .line 515
    .line 516
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    goto :goto_6

    .line 521
    :cond_17
    const/4 v11, 0x0

    .line 522
    :goto_6
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isPhoneLayout(Landroid/content/Context;)Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-nez v11, :cond_1b

    .line 527
    .line 528
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    iget-object v13, v8, Lge0/a;->a:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v13, Ln60/y;

    .line 535
    .line 536
    iget-object v13, v13, Ln60/y;->b:Landroid/app/Activity;

    .line 537
    .line 538
    invoke-virtual {v11, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_18

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_18
    if-eqz v9, :cond_19

    .line 546
    .line 547
    const/16 v11, 0x8

    .line 548
    .line 549
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    :cond_19
    iget-object v9, v12, Ln60/r;->e:Landroid/view/View;

    .line 553
    .line 554
    if-eqz v9, :cond_1a

    .line 555
    .line 556
    const v11, 0x7f0a03c7

    .line 557
    .line 558
    .line 559
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    goto :goto_7

    .line 564
    :cond_1a
    const/4 v9, 0x0

    .line 565
    :goto_7
    if-eqz v9, :cond_1f

    .line 566
    .line 567
    const v11, 0x7f070298

    .line 568
    .line 569
    .line 570
    invoke-static {v11, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->a(ILandroid/view/View;)I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    invoke-virtual {v9, v11, v13, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_1b
    :goto_8
    if-eqz v9, :cond_1c

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    :cond_1c
    if-eqz v9, :cond_1d

    .line 597
    .line 598
    new-instance v10, Lji/b;

    .line 599
    .line 600
    const/16 v11, 0x8

    .line 601
    .line 602
    invoke-direct {v10, v12, v11}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    :cond_1d
    if-eqz v9, :cond_1e

    .line 609
    .line 610
    sget-object v10, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 611
    .line 612
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    :cond_1e
    if-eqz v9, :cond_1f

    .line 620
    .line 621
    new-instance v10, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 622
    .line 623
    invoke-direct {v10}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v10}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 627
    .line 628
    .line 629
    :cond_1f
    :goto_9
    iget-object v9, v12, Ln60/r;->f:Landroid/view/View;

    .line 630
    .line 631
    if-eqz v9, :cond_20

    .line 632
    .line 633
    const v10, 0x7f0a03c3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_20
    const/4 v9, 0x0

    .line 644
    :goto_a
    iput-object v9, v12, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 645
    .line 646
    iget-object v9, v12, Ln60/r;->f:Landroid/view/View;

    .line 647
    .line 648
    if-eqz v9, :cond_27

    .line 649
    .line 650
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 651
    .line 652
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    invoke-direct {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 656
    .line 657
    .line 658
    iget-object v11, v12, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 659
    .line 660
    if-eqz v11, :cond_21

    .line 661
    .line 662
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 663
    .line 664
    .line 665
    :cond_21
    new-instance v11, Lp60/e;

    .line 666
    .line 667
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    const-string v13, "getContext(...)"

    .line 672
    .line 673
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v13, v12, Ln60/r;->b:Lt30/z;

    .line 677
    .line 678
    if-eqz v13, :cond_22

    .line 679
    .line 680
    iget-object v13, v13, Lt30/z;->j:Lw30/a;

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_22
    const/4 v13, 0x0

    .line 684
    :goto_b
    invoke-direct {v11, v9, v13}, Lp60/e;-><init>(Landroid/content/Context;Lw30/a;)V

    .line 685
    .line 686
    .line 687
    iput-object v11, v12, Ln60/r;->h:Lp60/e;

    .line 688
    .line 689
    iget-object v9, v12, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 690
    .line 691
    if-eqz v9, :cond_23

    .line 692
    .line 693
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 694
    .line 695
    .line 696
    :cond_23
    invoke-virtual {v8}, Lge0/a;->A()Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-string v11, "initList# outline size: "

    .line 705
    .line 706
    invoke-static {v9, v11, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-object v4, v12, Ln60/r;->h:Lp60/e;

    .line 710
    .line 711
    if-eqz v4, :cond_24

    .line 712
    .line 713
    invoke-virtual {v4, v8}, Lp60/e;->f(Ljava/util/List;)V

    .line 714
    .line 715
    .line 716
    :cond_24
    iget-object v4, v12, Ln60/r;->b:Lt30/z;

    .line 717
    .line 718
    if-eqz v4, :cond_25

    .line 719
    .line 720
    iget-object v4, v4, Lt30/z;->j:Lw30/a;

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_25
    const/4 v4, 0x0

    .line 724
    :goto_c
    if-eqz v4, :cond_26

    .line 725
    .line 726
    iget v8, v4, Lw30/a;->h:I

    .line 727
    .line 728
    if-eq v8, v6, :cond_26

    .line 729
    .line 730
    iget v9, v4, Lw30/a;->i:I

    .line 731
    .line 732
    invoke-virtual {v10, v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 733
    .line 734
    .line 735
    :cond_26
    iget-object v8, v12, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 736
    .line 737
    if-eqz v8, :cond_27

    .line 738
    .line 739
    new-instance v9, Ln60/q;

    .line 740
    .line 741
    invoke-direct {v9, v10, v4}, Ln60/q;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lw30/a;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 745
    .line 746
    .line 747
    :cond_27
    :goto_d
    iget-object v4, v12, Ln60/r;->e:Landroid/view/View;

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    if-eqz v4, :cond_28

    .line 751
    .line 752
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :cond_28
    iget-object v4, v12, Ln60/r;->f:Landroid/view/View;

    .line 756
    .line 757
    if-eqz v4, :cond_29

    .line 758
    .line 759
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :cond_29
    iget-object v4, v12, Ln60/r;->b:Lt30/z;

    .line 763
    .line 764
    if-eqz v4, :cond_2a

    .line 765
    .line 766
    iget-object v4, v4, Lt30/z;->j:Lw30/a;

    .line 767
    .line 768
    if-eqz v4, :cond_2a

    .line 769
    .line 770
    iget-object v4, v4, Lw30/a;->c:Lt30/r;

    .line 771
    .line 772
    iget-object v4, v4, Lt30/r;->b:Ly10/f;

    .line 773
    .line 774
    if-eqz v4, :cond_2a

    .line 775
    .line 776
    iget-object v4, v4, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 777
    .line 778
    if-eqz v4, :cond_2a

    .line 779
    .line 780
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    :cond_2a
    invoke-virtual {v12, v6, v7}, Ln60/r;->a(IZ)V

    .line 785
    .line 786
    .line 787
    const-string v4, "326"

    .line 788
    .line 789
    const-string v6, "PR0002"

    .line 790
    .line 791
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_14

    .line 795
    .line 796
    :cond_2b
    iget-object v6, v15, Ln60/e;->i:Landroid/view/View;

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    invoke-virtual {v6, v9}, Landroid/view/View;->setSelected(Z)V

    .line 800
    .line 801
    .line 802
    iget-object v6, v15, Ln60/e;->i:Landroid/view/View;

    .line 803
    .line 804
    if-eqz v6, :cond_2e

    .line 805
    .line 806
    iget-object v7, v15, Ln60/e;->k:Landroid/widget/ImageView;

    .line 807
    .line 808
    if-nez v7, :cond_2c

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_2c
    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_2d

    .line 816
    .line 817
    iget-object v6, v15, Ln60/e;->k:Landroid/widget/ImageView;

    .line 818
    .line 819
    const v7, 0x7f0803f0

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_2d
    iget-object v6, v15, Ln60/e;->k:Landroid/widget/ImageView;

    .line 827
    .line 828
    const v7, 0x7f0803ef

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 832
    .line 833
    .line 834
    :cond_2e
    :goto_e
    iget-object v6, v15, Ln60/e;->f:Ln60/k;

    .line 835
    .line 836
    iget-object v7, v6, Ln60/k;->d:Landroid/widget/EditText;

    .line 837
    .line 838
    const/16 v11, 0x8

    .line 839
    .line 840
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    iget-object v6, v6, Ln60/k;->e:Landroid/widget/TextView;

    .line 844
    .line 845
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    if-eqz v4, :cond_2f

    .line 849
    .line 850
    new-instance v6, Lm40/o;

    .line 851
    .line 852
    const/4 v7, 0x1

    .line 853
    const/4 v8, 0x0

    .line 854
    invoke-direct {v6, v15, v7, v10, v8}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 858
    .line 859
    .line 860
    :cond_2f
    iget-object v4, v3, Ln60/y;->j:Lt30/z;

    .line 861
    .line 862
    iget-object v4, v4, Lt30/z;->h:Lt30/r;

    .line 863
    .line 864
    iget-object v4, v4, Lt30/r;->f:Lf10/e;

    .line 865
    .line 866
    invoke-virtual {v4}, Lf10/e;->a()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    const/16 v16, 0x1

    .line 871
    .line 872
    xor-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    invoke-virtual {v3, v4}, Ln60/y;->n(Z)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_14

    .line 878
    .line 879
    :cond_30
    invoke-virtual {v11}, Lkotlin/reflect/jvm/internal/d0;->v()Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-nez v6, :cond_3d

    .line 884
    .line 885
    invoke-virtual {v3}, Ln60/y;->l()V

    .line 886
    .line 887
    .line 888
    iget-object v6, v3, Ln60/y;->h:Ln60/w;

    .line 889
    .line 890
    iget-object v7, v3, Ln60/y;->p:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 891
    .line 892
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    new-instance v6, Ln60/v;

    .line 896
    .line 897
    invoke-direct {v6, v7}, Ln60/v;-><init>(Landroidx/appcompat/widget/AppCompatImageButton;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 901
    .line 902
    .line 903
    goto/16 :goto_14

    .line 904
    .line 905
    :cond_31
    const/16 v11, 0x8

    .line 906
    .line 907
    invoke-virtual {v15, v11}, Ln60/e;->e(I)V

    .line 908
    .line 909
    .line 910
    iget-object v6, v3, Ln60/y;->k:Ln60/f;

    .line 911
    .line 912
    if-eqz v6, :cond_3d

    .line 913
    .line 914
    iget-object v6, v6, Ln60/f;->a:Lt30/r;

    .line 915
    .line 916
    iget-object v6, v6, Lt30/r;->b:Ly10/f;

    .line 917
    .line 918
    invoke-virtual {v6}, Ly10/f;->c()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    iget-object v7, v3, Ln60/y;->j:Lt30/z;

    .line 923
    .line 924
    iget-object v7, v7, Lt30/z;->n:Lt30/s;

    .line 925
    .line 926
    iput-object v7, v13, Ln60/n;->M:Lt30/s;

    .line 927
    .line 928
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 929
    .line 930
    if-nez v7, :cond_32

    .line 931
    .line 932
    iget-object v7, v13, Ln60/n;->b:Landroid/view/ViewStub;

    .line 933
    .line 934
    invoke-virtual {v7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 939
    .line 940
    iput-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 941
    .line 942
    const v8, 0x7f0a02ac

    .line 943
    .line 944
    .line 945
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    check-cast v7, Landroid/view/ViewGroup;

    .line 950
    .line 951
    iput-object v7, v13, Ln60/n;->d:Landroid/view/ViewGroup;

    .line 952
    .line 953
    new-instance v8, Ln60/l;

    .line 954
    .line 955
    const/4 v9, 0x0

    .line 956
    invoke-direct {v8, v13, v9}, Ln60/l;-><init>(Ln60/n;I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    .line 961
    .line 962
    iget-object v7, v13, Ln60/n;->d:Landroid/view/ViewGroup;

    .line 963
    .line 964
    const v8, 0x7f0a02a9

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    check-cast v7, Landroid/widget/CheckBox;

    .line 972
    .line 973
    iput-object v7, v13, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 974
    .line 975
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 976
    .line 977
    const v8, 0x7f0a02a6

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    check-cast v7, Landroid/widget/TextView;

    .line 985
    .line 986
    iput-object v7, v13, Ln60/n;->g:Landroid/widget/TextView;

    .line 987
    .line 988
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 989
    .line 990
    const v8, 0x7f0a0df8

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Landroid/widget/TextView;

    .line 998
    .line 999
    iput-object v7, v13, Ln60/n;->i:Landroid/widget/TextView;

    .line 1000
    .line 1001
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1002
    .line 1003
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    iget-object v8, v13, Ln60/n;->g:Landroid/widget/TextView;

    .line 1008
    .line 1009
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1010
    .line 1011
    invoke-static {v7, v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1015
    .line 1016
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    iget-object v8, v13, Ln60/n;->i:Landroid/widget/TextView;

    .line 1021
    .line 1022
    invoke-static {v7, v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 1023
    .line 1024
    .line 1025
    :cond_32
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1026
    .line 1027
    const/4 v10, 0x0

    .line 1028
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1032
    .line 1033
    const v8, 0x7f0a02a2

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v7, v13, Ln60/n;->i:Landroid/widget/TextView;

    .line 1044
    .line 1045
    if-eqz v7, :cond_33

    .line 1046
    .line 1047
    iget-object v7, v13, Ln60/n;->g:Landroid/widget/TextView;

    .line 1048
    .line 1049
    if-eqz v7, :cond_33

    .line 1050
    .line 1051
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v7, v13, Ln60/n;->i:Landroid/widget/TextView;

    .line 1055
    .line 1056
    const/16 v11, 0x8

    .line 1057
    .line 1058
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1059
    .line 1060
    .line 1061
    :cond_33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_34

    .line 1066
    .line 1067
    iget-object v7, v13, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1068
    .line 1069
    const v8, 0x7f0a03b8

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    check-cast v7, Landroid/widget/TextView;

    .line 1077
    .line 1078
    const/4 v10, 0x0

    .line 1079
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v8, Ln60/l;

    .line 1083
    .line 1084
    const/4 v9, 0x1

    .line 1085
    invoke-direct {v8, v13, v9}, Ln60/l;-><init>(Ln60/n;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_34
    iget-object v7, v13, Ln60/n;->a:Landroid/app/Activity;

    .line 1092
    .line 1093
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1094
    .line 1095
    const v9, 0x7f0a021f

    .line 1096
    .line 1097
    .line 1098
    if-nez v8, :cond_35

    .line 1099
    .line 1100
    iget-object v8, v13, Ln60/n;->q:Landroid/view/ViewStub;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    check-cast v8, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1107
    .line 1108
    iput-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1109
    .line 1110
    const v10, 0x7f0f0005

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v8, v10}, Lcom/google/android/material/navigation/d;->b(I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1117
    .line 1118
    new-instance v10, Let/c;

    .line 1119
    .line 1120
    const/16 v11, 0x1a

    .line 1121
    .line 1122
    invoke-direct {v10, v13, v11}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v8, v10}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lb9/n;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1129
    .line 1130
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    const v10, 0x7f0a005e

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v8, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    iput-object v8, v13, Ln60/n;->x:Landroid/view/MenuItem;

    .line 1142
    .line 1143
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1144
    .line 1145
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    const v10, 0x7f0a00a4

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v8, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    iput-object v8, v13, Ln60/n;->y:Landroid/view/MenuItem;

    .line 1157
    .line 1158
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1159
    .line 1160
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    const v10, 0x7f0a0062

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v8, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    iput-object v8, v13, Ln60/n;->z:Landroid/view/MenuItem;

    .line 1172
    .line 1173
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1174
    .line 1175
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    const v10, 0x7f0a0061

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v8, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    iput-object v8, v13, Ln60/n;->A:Landroid/view/MenuItem;

    .line 1187
    .line 1188
    iget-object v8, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1189
    .line 1190
    invoke-virtual {v8}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v8

    .line 1194
    const v10, 0x7f0a009e

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v8, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    iput-object v8, v13, Ln60/n;->H:Landroid/view/MenuItem;

    .line 1202
    .line 1203
    invoke-virtual {v7, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    iget-object v10, v13, Ln60/n;->x:Landroid/view/MenuItem;

    .line 1208
    .line 1209
    const v11, 0x7f130394

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v11

    .line 1216
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1217
    .line 1218
    .line 1219
    iget-object v10, v13, Ln60/n;->A:Landroid/view/MenuItem;

    .line 1220
    .line 1221
    const v11, 0x7f130396

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v11

    .line 1228
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1229
    .line 1230
    .line 1231
    iget-object v10, v13, Ln60/n;->z:Landroid/view/MenuItem;

    .line 1232
    .line 1233
    const v11, 0x7f130023

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1241
    .line 1242
    .line 1243
    iget-object v10, v13, Ln60/n;->y:Landroid/view/MenuItem;

    .line 1244
    .line 1245
    const v11, 0x7f130048

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v11

    .line 1252
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1253
    .line 1254
    .line 1255
    iget-object v10, v13, Ln60/n;->H:Landroid/view/MenuItem;

    .line 1256
    .line 1257
    const v11, 0x7f130042

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1265
    .line 1266
    .line 1267
    if-eqz v8, :cond_35

    .line 1268
    .line 1269
    const v10, 0x7f1301ca

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    invoke-virtual {v8, v11}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    if-nez v8, :cond_36

    .line 1291
    .line 1292
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_37

    .line 1297
    .line 1298
    :cond_36
    iget-object v8, v13, Ln60/n;->x:Landroid/view/MenuItem;

    .line 1299
    .line 1300
    const-string v10, ""

    .line 1301
    .line 1302
    invoke-interface {v8, v10}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1303
    .line 1304
    .line 1305
    iget-object v8, v13, Ln60/n;->A:Landroid/view/MenuItem;

    .line 1306
    .line 1307
    invoke-interface {v8, v10}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1308
    .line 1309
    .line 1310
    iget-object v8, v13, Ln60/n;->z:Landroid/view/MenuItem;

    .line 1311
    .line 1312
    invoke-interface {v8, v10}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v7, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v8

    .line 1319
    if-eqz v8, :cond_37

    .line 1320
    .line 1321
    const v9, 0x7f0a0ad7

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    if-eqz v8, :cond_37

    .line 1329
    .line 1330
    iget-object v9, v13, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1331
    .line 1332
    new-instance v10, Landroidx/core/view/o0;

    .line 1333
    .line 1334
    const/16 v11, 0xf

    .line 1335
    .line 1336
    invoke-direct {v10, v8, v11}, Landroidx/core/view/o0;-><init>(Landroid/view/View;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_37
    iget-object v8, v13, Ln60/n;->M:Lt30/s;

    .line 1343
    .line 1344
    iget-object v8, v8, Lt30/s;->c:Lo00/c;

    .line 1345
    .line 1346
    iget-object v8, v8, Lo00/c;->i:Le10/s;

    .line 1347
    .line 1348
    iget-object v8, v8, Le10/s;->b:Le10/e;

    .line 1349
    .line 1350
    iget-boolean v8, v8, Le10/e;->c:Z

    .line 1351
    .line 1352
    const/16 v16, 0x1

    .line 1353
    .line 1354
    xor-int/lit8 v8, v8, 0x1

    .line 1355
    .line 1356
    const/4 v9, 0x2

    .line 1357
    if-eq v6, v9, :cond_38

    .line 1358
    .line 1359
    const/4 v6, 0x1

    .line 1360
    goto :goto_f

    .line 1361
    :cond_38
    const/4 v6, 0x0

    .line 1362
    :goto_f
    iget-object v9, v13, Ln60/n;->x:Landroid/view/MenuItem;

    .line 1363
    .line 1364
    invoke-interface {v9, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1365
    .line 1366
    .line 1367
    iget-object v9, v13, Ln60/n;->z:Landroid/view/MenuItem;

    .line 1368
    .line 1369
    invoke-interface {v9, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1370
    .line 1371
    .line 1372
    iget-object v9, v13, Ln60/n;->A:Landroid/view/MenuItem;

    .line 1373
    .line 1374
    invoke-interface {v9, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1375
    .line 1376
    .line 1377
    iget-object v8, v13, Ln60/n;->A:Landroid/view/MenuItem;

    .line 1378
    .line 1379
    invoke-interface {v8, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1380
    .line 1381
    .line 1382
    iget-object v6, v13, Ln60/n;->y:Landroid/view/MenuItem;

    .line 1383
    .line 1384
    iget-object v8, v13, Ln60/n;->M:Lt30/s;

    .line 1385
    .line 1386
    iget-object v8, v8, Lt30/s;->c:Lo00/c;

    .line 1387
    .line 1388
    iget-object v8, v8, Lo00/c;->h:Lo00/e;

    .line 1389
    .line 1390
    iget-object v8, v8, Lo00/e;->b:Lb10/e;

    .line 1391
    .line 1392
    invoke-virtual {v8}, Lb10/e;->i()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v8

    .line 1396
    if-eqz v8, :cond_3a

    .line 1397
    .line 1398
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v8

    .line 1402
    if-eqz v8, :cond_39

    .line 1403
    .line 1404
    goto :goto_10

    .line 1405
    :cond_39
    const/4 v8, 0x0

    .line 1406
    goto :goto_11

    .line 1407
    :cond_3a
    :goto_10
    const/4 v8, 0x1

    .line 1408
    :goto_11
    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1409
    .line 1410
    .line 1411
    iget-object v6, v13, Ln60/n;->H:Landroid/view/MenuItem;

    .line 1412
    .line 1413
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 1414
    .line 1415
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    invoke-virtual {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v7

    .line 1423
    const/16 v16, 0x1

    .line 1424
    .line 1425
    xor-int/lit8 v7, v7, 0x1

    .line 1426
    .line 1427
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 1428
    .line 1429
    .line 1430
    iget-object v6, v13, Ln60/n;->H:Landroid/view/MenuItem;

    .line 1431
    .line 1432
    iget-object v7, v13, Ln60/n;->M:Lt30/s;

    .line 1433
    .line 1434
    iget-object v7, v7, Lt30/s;->c:Lo00/c;

    .line 1435
    .line 1436
    iget-object v7, v7, Lo00/c;->h:Lo00/e;

    .line 1437
    .line 1438
    iget-object v7, v7, Lo00/e;->b:Lb10/e;

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lb10/e;->i()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_3c

    .line 1445
    .line 1446
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v7

    .line 1450
    if-eqz v7, :cond_3b

    .line 1451
    .line 1452
    goto :goto_12

    .line 1453
    :cond_3b
    const/4 v7, 0x0

    .line 1454
    goto :goto_13

    .line 1455
    :cond_3c
    :goto_12
    const/4 v7, 0x1

    .line 1456
    :goto_13
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v13}, Ln60/n;->a()V

    .line 1460
    .line 1461
    .line 1462
    const/4 v10, 0x0

    .line 1463
    invoke-virtual {v13, v10, v10, v10, v10}, Ln60/n;->b(IIZZ)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v6, v13, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 1467
    .line 1468
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 1469
    .line 1470
    .line 1471
    if-eqz v4, :cond_3d

    .line 1472
    .line 1473
    new-instance v6, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1474
    .line 1475
    const/16 v7, 0x18

    .line 1476
    .line 1477
    invoke-direct {v6, v13, v7}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v4, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->setFloatingAware(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_3d
    :goto_14
    iput v1, v3, Ln60/y;->w:I

    .line 1484
    .line 1485
    if-eqz v1, :cond_3e

    .line 1486
    .line 1487
    const/4 v7, 0x4

    .line 1488
    if-ne v1, v7, :cond_3f

    .line 1489
    .line 1490
    :cond_3e
    iget-object v4, v3, Ln60/y;->j:Lt30/z;

    .line 1491
    .line 1492
    invoke-virtual {v4}, Lt30/z;->b()Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-eqz v4, :cond_3f

    .line 1497
    .line 1498
    const/4 v7, 0x1

    .line 1499
    goto :goto_15

    .line 1500
    :cond_3f
    const/4 v7, 0x0

    .line 1501
    :goto_15
    invoke-virtual {v3, v7}, Ln60/y;->m(Z)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v3, v3, Ln60/y;->j:Lt30/z;

    .line 1505
    .line 1506
    const/4 v6, 0x2

    .line 1507
    if-ne v1, v6, :cond_40

    .line 1508
    .line 1509
    const/4 v7, 0x1

    .line 1510
    goto :goto_16

    .line 1511
    :cond_40
    const/4 v7, 0x0

    .line 1512
    :goto_16
    iget-object v3, v3, Lt30/z;->f:Lg20/x;

    .line 1513
    .line 1514
    invoke-virtual {v3, v14, v7}, Lg20/x;->w(Landroid/view/View;Z)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Ln60/y;->b()Ln60/j;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    if-eqz v3, :cond_42

    .line 1524
    .line 1525
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 1526
    .line 1527
    invoke-virtual {v3}, Ln60/y;->b()Ln60/j;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    iget-object v4, v3, Ln60/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 1532
    .line 1533
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/z1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    if-nez v6, :cond_41

    .line 1538
    .line 1539
    iget-object v3, v3, Ln60/j;->b:Landroidx/recyclerview/widget/r;

    .line 1540
    .line 1541
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 1542
    .line 1543
    .line 1544
    :cond_41
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 1545
    .line 1546
    invoke-virtual {v3}, Ln60/y;->b()Ln60/j;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-virtual {v3}, Ln60/j;->b()V

    .line 1551
    .line 1552
    .line 1553
    :cond_42
    iget-object v3, v0, Lt30/z;->l:Ln60/y;

    .line 1554
    .line 1555
    iget-object v4, v3, Ln60/y;->k:Ln60/f;

    .line 1556
    .line 1557
    const/4 v9, 0x1

    .line 1558
    if-eqz v4, :cond_48

    .line 1559
    .line 1560
    if-ne v2, v9, :cond_43

    .line 1561
    .line 1562
    if-eqz v1, :cond_44

    .line 1563
    .line 1564
    :cond_43
    if-ne v1, v9, :cond_48

    .line 1565
    .line 1566
    :cond_44
    iget-object v4, v3, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 1567
    .line 1568
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    new-instance v6, Ln60/x;

    .line 1573
    .line 1574
    invoke-direct {v6, v3, v2, v1}, Ln60/x;-><init>(Ln60/y;II)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1578
    .line 1579
    .line 1580
    if-ne v1, v9, :cond_46

    .line 1581
    .line 1582
    iget-object v4, v3, Ln60/y;->k:Ln60/f;

    .line 1583
    .line 1584
    invoke-virtual {v4}, Ln60/f;->getItemCount()I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    if-ne v4, v9, :cond_46

    .line 1589
    .line 1590
    iget-object v4, v3, Ln60/y;->j:Lt30/z;

    .line 1591
    .line 1592
    iget-boolean v6, v4, Lt30/z;->w:Z

    .line 1593
    .line 1594
    if-nez v6, :cond_46

    .line 1595
    .line 1596
    const/4 v10, 0x0

    .line 1597
    invoke-virtual {v4, v10}, Lt30/z;->n(I)V

    .line 1598
    .line 1599
    .line 1600
    :cond_45
    const/4 v9, 0x1

    .line 1601
    goto :goto_17

    .line 1602
    :cond_46
    const/4 v10, 0x0

    .line 1603
    const/4 v6, 0x2

    .line 1604
    if-eq v2, v6, :cond_47

    .line 1605
    .line 1606
    const/4 v7, 0x3

    .line 1607
    if-ne v2, v7, :cond_45

    .line 1608
    .line 1609
    :cond_47
    if-nez v1, :cond_45

    .line 1610
    .line 1611
    iget-object v2, v3, Ln60/y;->k:Ln60/f;

    .line 1612
    .line 1613
    iget-object v2, v2, Ln60/f;->c:Lo60/i;

    .line 1614
    .line 1615
    iget v2, v2, Lo60/i;->i:I

    .line 1616
    .line 1617
    const/4 v9, 0x1

    .line 1618
    invoke-virtual {v3, v2, v9, v9}, Ln60/y;->h(IZZ)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_17

    .line 1622
    :cond_48
    const/4 v10, 0x0

    .line 1623
    :goto_17
    iget-object v0, v0, Lt30/z;->m:Lt30/m;

    .line 1624
    .line 1625
    if-eqz v0, :cond_4a

    .line 1626
    .line 1627
    if-nez v1, :cond_49

    .line 1628
    .line 1629
    iget-object v1, v5, Lb20/a;->a:Lio/netty/channel/x1;

    .line 1630
    .line 1631
    iget-object v1, v1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v1, Lf20/a;

    .line 1634
    .line 1635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    move v4, v9

    .line 1639
    goto :goto_18

    .line 1640
    :cond_49
    move v4, v10

    .line 1641
    :goto_18
    invoke-virtual {v0, v4}, Lt30/m;->n(Z)V

    .line 1642
    .line 1643
    .line 1644
    :cond_4a
    :goto_19
    return-void
.end method

.method public final t(IZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt30/z;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lt30/z;->c:Lb20/p;

    .line 8
    .line 9
    iget-object p3, p3, Lb20/a;->g:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    :cond_0
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 23
    .line 24
    iget-object p0, p0, Ln60/y;->k:Ln60/f;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ln60/f;->c:Lo60/i;

    .line 29
    .line 30
    iput p1, p0, Lo60/i;->j:I

    .line 31
    .line 32
    :cond_1
    return-void
.end method

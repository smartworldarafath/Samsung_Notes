.class public Lir/a;
.super Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ldr/a;
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;

.field public final H:Lbr/d;

.field public final M:Lpc/a;

.field public final P:Lfr/b;

.field public a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

.field public b:Ldr/b;

.field public final c:Landroidx/compose/runtime/tooling/l;

.field public d:Ljava/util/ArrayList;

.field public final f:Lkp/a;

.field public g:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public p:I

.field public q:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:I

.field public z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 2
    new-instance v0, Lkp/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkp/a;-><init>(I)V

    iput-object v0, p0, Lir/a;->f:Lkp/a;

    .line 3
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lir/a;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lir/a;->p:I

    .line 5
    iput v0, p0, Lir/a;->q:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lir/a;->x:Z

    .line 7
    new-instance v0, Lbr/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->H:Lbr/d;

    .line 8
    new-instance v0, Lpc/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->M:Lpc/a;

    .line 9
    new-instance v0, Lfr/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->P:Lfr/b;

    .line 10
    new-instance v0, Landroidx/compose/runtime/tooling/l;

    invoke-direct {v0}, Landroidx/compose/runtime/tooling/l;-><init>()V

    iput-object v0, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lir/a;->w:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 13
    new-instance p1, Lkp/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lkp/a;-><init>(I)V

    iput-object p1, p0, Lir/a;->f:Lkp/a;

    .line 14
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lir/a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lir/a;->p:I

    .line 16
    iput p1, p0, Lir/a;->q:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lir/a;->x:Z

    .line 18
    new-instance v0, Lbr/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->H:Lbr/d;

    .line 19
    new-instance v0, Lpc/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->M:Lpc/a;

    .line 20
    new-instance v0, Lfr/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/a;->P:Lfr/b;

    .line 21
    new-instance v0, Landroidx/compose/runtime/tooling/l;

    invoke-direct {v0}, Landroidx/compose/runtime/tooling/l;-><init>()V

    iput-object v0, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 22
    iput p1, p0, Lir/a;->w:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;-><init>()V

    .line 24
    new-instance v0, Lkp/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkp/a;-><init>(I)V

    iput-object v0, p0, Lir/a;->f:Lkp/a;

    .line 25
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lir/a;->g:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lir/a;->p:I

    .line 27
    iput v0, p0, Lir/a;->q:I

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lir/a;->x:Z

    .line 29
    new-instance v1, Lbr/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lbr/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lir/a;->H:Lbr/d;

    .line 30
    new-instance v1, Lpc/a;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lir/a;->M:Lpc/a;

    .line 31
    new-instance v1, Lfr/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfr/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lir/a;->P:Lfr/b;

    .line 32
    new-instance v1, Landroidx/compose/runtime/tooling/l;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/tooling/l;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 33
    iput v0, p0, Lir/a;->w:I

    return-void
.end method


# virtual methods
.method public final B(Ldr/c;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Ljq/d;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Ljq/d;->i:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lho/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Ljq/d;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f130b31

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    iget v1, p1, Ljq/d;->j:I

    .line 32
    .line 33
    iget v2, p1, Ljq/d;->k:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    const-string v4, ""

    .line 37
    .line 38
    const-string v5, ", "

    .line 39
    .line 40
    if-ne v2, v3, :cond_3

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v0, v4

    .line 54
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v0, 0x7f130238

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const v6, 0x7f13059e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {v5, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v3, 0x7f110023

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_1
    iget-object p1, p1, Ljq/d;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final L(Ljq/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lce0/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p1, Lae0/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lir/a;->f:Lkp/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lce0/c;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lir/a;->T(Lce0/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_2
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p1, Lce0/c;->r:Lce0/c;

    .line 12
    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v4, v1, Lae0/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lir/a;->U(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v5, v1, Lce0/c;->v:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v4, v1, v3, v2}, Lir/a;->V(Ljava/lang/String;IZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget v1, p1, Lce0/c;->t:I

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v1, v4, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-boolean v1, p1, Lce0/c;->v:Z

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, v1, p1, v3, v2}, Lir/a;->V(Ljava/lang/String;IZZ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final V(Ljava/lang/String;IZZ)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lir/a;->b:Ldr/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, p2, v4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v5, v3

    .line 40
    :goto_0
    if-ge v5, v2, :cond_3

    .line 41
    .line 42
    iget-object v6, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ldr/c;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    iget-object v7, v6, Ldr/c;->z:Ljq/d;

    .line 57
    .line 58
    iget-object v7, v7, Ljq/d;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move-object v4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-object v2, v4, Ldr/c;->z:Ljq/d;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2, p1, p3, v3}, Ljq/d;->c(Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string v2, ", itemCount : "

    .line 81
    .line 82
    const-string v3, "FolderPickerDialog"

    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/tooling/l;->e(Lce0/c;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const-string/jumbo p4, "setExpandedStatus# collapseFolderDisplayData collapse position : "

    .line 91
    .line 92
    .line 93
    invoke-static {p4, v2, v3, p2, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lir/a;->b:Ldr/b;

    .line 97
    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/q1;->notifyItemRangeRemoved(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    add-int/lit8 v4, p2, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v4, p1}, Landroidx/compose/runtime/tooling/l;->g(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const-string/jumbo v5, "setExpandedStatus# expandedFolderDisplayData expand position : "

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v2, v3, p2, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lir/a;->b:Ldr/b;

    .line 117
    .line 118
    invoke-virtual {p2, v4, p1}, Landroidx/recyclerview/widget/q1;->notifyItemRangeInserted(II)V

    .line 119
    .line 120
    .line 121
    if-nez p4, :cond_6

    .line 122
    .line 123
    iget-object p0, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_2
    xor-int/lit8 p0, p3, 0x1

    .line 129
    .line 130
    iput-boolean p0, v1, Lce0/c;->v:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/tooling/l;->v(Lce0/c;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final W(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "addFolder:///"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p2, Lho/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v2, "showAddFolderDialog #parentUuid "

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "FolderPickerDialog"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, p2, v2}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Loq/h;

    .line 49
    .line 50
    invoke-direct {v2, v0, p2, v1}, Loq/h;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lf/m;

    .line 58
    .line 59
    invoke-virtual {v2, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(Lf/m;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lir/a;->H:Lbr/d;

    .line 63
    .line 64
    iput-object p1, v2, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, v2, Loq/r;->A:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "folder_name_dialog"

    .line 75
    .line 76
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lir/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lir/a;->f:Lkp/a;

    .line 2
    .line 3
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljq/d;IZ)V
    .locals 6

    .line 1
    const-string v0, "onFolderSelected"

    .line 2
    .line 3
    const-string v1, "FolderPickerDialog"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Ljq/d;->n:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Ljq/d;->e:Landroid/view/View;

    .line 26
    .line 27
    iget-boolean v1, p3, Lce0/c;->v:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const v1, 0x7f130336

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const v1, 0x7f130578

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p3, p3, Lce0/c;->v:Z

    .line 47
    .line 48
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v2}, Lir/a;->V(Ljava/lang/String;IZZ)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ManageCategory:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 55
    .line 56
    filled-new-array {p2}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    const-wide/16 v4, 0x1f4

    .line 69
    .line 70
    invoke-static {v4, v5, p2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 74
    .line 75
    iget-object p3, p1, Ljq/d;->c:Landroid/view/View;

    .line 76
    .line 77
    check-cast p3, Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aget v0, v0, v2

    .line 84
    .line 85
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v4, 0x1

    .line 90
    aget v2, v2, v4

    .line 91
    .line 92
    invoke-static {p2, p3, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget p3, p1, Ljq/d;->k:I

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    if-ne p3, v0, :cond_4

    .line 100
    .line 101
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p0, p2, p1}, Lir/a;->W(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p3, p1, Ljq/d;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Lir/a;->i(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_5

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_5
    iget-object p3, p0, Lir/a;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p3, :cond_8

    .line 124
    .line 125
    const-string p2, "onFolderSelected# noteData move"

    .line 126
    .line 127
    invoke-static {v1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lir/a;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p3, p1, Ljq/d;->h:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Lko/b;->k:Lko/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lko/b;->e()Lnf0/i;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    filled-new-array {p2}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p3, p2}, Lnf0/i;->U(Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object p2, p0, Lir/a;->A:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;->onFolderSelected(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    const-string/jumbo p3, "showMoveFolderConfirmDialog #folderUuid "

    .line 181
    .line 182
    .line 183
    invoke-static {p3, p1, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-boolean p3, p0, Lir/a;->x:Z

    .line 187
    .line 188
    if-nez p3, :cond_a

    .line 189
    .line 190
    iget-object p2, p0, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 191
    .line 192
    if-nez p2, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-interface {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;->onConfirm(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    const-string v0, "move_confirm_dialog"

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Loq/l;

    .line 213
    .line 214
    if-eqz p3, :cond_b

    .line 215
    .line 216
    invoke-virtual {p3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    invoke-virtual {p3}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_b

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_b
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-nez p3, :cond_c

    .line 234
    .line 235
    :goto_3
    return-void

    .line 236
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object v1, p3, Lae0/j;->i:Ljava/lang/String;

    .line 251
    .line 252
    :cond_d
    iget p3, p0, Lir/a;->p:I

    .line 253
    .line 254
    if-nez p3, :cond_e

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    iget v2, p0, Lir/a;->q:I

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v3, 0x7f110033

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_e
    iget v2, p0, Lir/a;->q:I

    .line 280
    .line 281
    if-nez v2, :cond_f

    .line 282
    .line 283
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    iget v2, p0, Lir/a;->p:I

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const v3, 0x7f110027

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    goto :goto_4

    .line 305
    :cond_f
    if-ne p3, v4, :cond_10

    .line 306
    .line 307
    if-ne v2, v4, :cond_10

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    const v2, 0x7f130762

    .line 314
    .line 315
    .line 316
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {p3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    goto :goto_4

    .line 325
    :cond_10
    if-ne v2, v4, :cond_11

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    iget v2, p0, Lir/a;->p:I

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v2, 0x7f130760

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    goto :goto_4

    .line 349
    :cond_11
    if-ne p3, v4, :cond_12

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    iget v2, p0, Lir/a;->q:I

    .line 356
    .line 357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const v2, 0x7f130761

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    goto :goto_4

    .line 373
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    iget v2, p0, Lir/a;->p:I

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget v3, p0, Lir/a;->q:I

    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const v2, 0x7f13075f

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    :goto_4
    new-instance v1, Loq/l;

    .line 401
    .line 402
    invoke-direct {v1, p3}, Loq/l;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    check-cast p3, Lf/m;

    .line 410
    .line 411
    invoke-virtual {v1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(Lf/m;I)V

    .line 412
    .line 413
    .line 414
    iput-object p1, v1, Loq/c;->i:Ljava/lang/String;

    .line 415
    .line 416
    iget-object p1, p0, Lir/a;->M:Lpc/a;

    .line 417
    .line 418
    iput-object p1, v1, Loq/c;->q:Loq/j;

    .line 419
    .line 420
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v1, p0, v0}, Loq/l;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final m(Ldr/c;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    const-string v0, "FolderPickerDialog"

    .line 2
    .line 3
    const-string v1, "onCreateDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lir/a;->f:Lkp/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "key_moved_folder_check_list"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/util/HashSet;

    .line 25
    .line 26
    iput-object v3, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "checkedFolderRootItemUuidList"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v2, p0, Lir/a;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string v2, "checkedFolderCount"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Lir/a;->p:I

    .line 45
    .line 46
    const-string v2, "checked_notes_count"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lir/a;->q:I

    .line 53
    .line 54
    const-string v2, "folderDataStatus"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Lir/a;->v:I

    .line 61
    .line 62
    const-string v2, "is_excluded_screen_of_memo"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lir/a;->w:I

    .line 69
    .line 70
    const-string/jumbo v2, "sdocx_uuid"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lir/a;->i:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "highlight_uuid"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lir/a;->g:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v2, "APP_LAUNCH"

    .line 91
    .line 92
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "folder_picker_expand_state"

    .line 97
    .line 98
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v5, "FolderModel"

    .line 106
    .line 107
    const-string/jumbo v6, "restoreFolderPickerExpandState"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v6}, Lnq/a;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "move_confirm_dialog"

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    check-cast v2, Loq/l;

    .line 147
    .line 148
    iget-object v3, p0, Lir/a;->M:Lpc/a;

    .line 149
    .line 150
    iput-object v3, v2, Loq/c;->q:Loq/j;

    .line 151
    .line 152
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "folder_name_dialog"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    check-cast v2, Loq/r;

    .line 165
    .line 166
    invoke-virtual {v2}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 174
    .line 175
    .line 176
    :goto_1
    if-eqz p1, :cond_4

    .line 177
    .line 178
    const-string v2, "is_movable_data"

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-boolean v2, p0, Lir/a;->x:Z

    .line 186
    .line 187
    :goto_2
    iput-boolean v2, p0, Lir/a;->x:Z

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/tooling/l;->a(Z)V

    .line 190
    .line 191
    .line 192
    iget-boolean v2, p0, Lir/a;->x:Z

    .line 193
    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->b()V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v3, 0x7f0d029e

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-boolean v4, p0, Lir/a;->x:Z

    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    const v4, 0x7f130a53

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    const v4, 0x7f130a54

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {v3, v4}, Lf/h0;->setTitle(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/16 v5, 0x11

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/view/Window;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lf/m;->g(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    invoke-direct {v4, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;-><init>(Landroidx/fragment/app/v;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 256
    .line 257
    .line 258
    const v4, 0x7f0a0631

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 266
    .line 267
    iput-object v2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 268
    .line 269
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/FolderLayoutManager;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 275
    .line 276
    .line 277
    const/16 v5, 0x9

    .line 278
    .line 279
    invoke-virtual {v2, v4, v5}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Ldr/b;

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v4, 0x4000

    .line 294
    .line 295
    invoke-direct {v0, v2, p0, v1, v4}, Ldr/b;-><init>(Landroid/content/Context;Ldr/a;Landroidx/compose/runtime/tooling/l;I)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lir/a;->b:Ldr/b;

    .line 299
    .line 300
    iget-object v2, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    .line 309
    .line 310
    .line 311
    iget v0, p0, Lir/a;->w:I

    .line 312
    .line 313
    if-nez v0, :cond_7

    .line 314
    .line 315
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v4, Lho/h;->a:Ljava/lang/String;

    .line 318
    .line 319
    sget-object v5, Lho/d;->a:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v6, Lho/i;->a:Ljava/lang/String;

    .line 322
    .line 323
    sget-object v7, Lho/c;->a:Ljava/lang/String;

    .line 324
    .line 325
    filled-new-array {v0, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_4

    .line 334
    :cond_7
    sget-object v0, Lho/g;->a:Ljava/lang/String;

    .line 335
    .line 336
    sget-object v4, Lho/i;->a:Ljava/lang/String;

    .line 337
    .line 338
    sget-object v5, Lho/c;->a:Ljava/lang/String;

    .line 339
    .line 340
    filled-new-array {v0, v4, v5}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 349
    .line 350
    invoke-static {v0}, Landroidx/compose/runtime/tooling/l;->o(Ljava/util/List;)Landroidx/lifecycle/v0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v4, p0, Lir/a;->P:Lfr/b;

    .line 355
    .line 356
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 357
    .line 358
    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    iget-object p1, p0, Lir/a;->g:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lir/a;->U(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_8
    iget-object p1, p0, Lir/a;->g:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lir/a;->U(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_5
    iget-object p1, p0, Lir/a;->g:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-eqz p1, :cond_9

    .line 387
    .line 388
    iget-object p0, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object p0, v3, Lf/m;->a:Lf/h;

    .line 402
    .line 403
    iput-boolean v2, p0, Lf/h;->O:Z

    .line 404
    .line 405
    return-object v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lir/a;->f:Lkp/a;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashSet;

    .line 15
    .line 16
    const-string v1, "key_moved_folder_check_list"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "FolderModel"

    .line 27
    .line 28
    const-string/jumbo v2, "saveFolderPickerExpandState"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "APP_LAUNCH"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lnq/a;->f(Ljava/util/Map;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v2, "folder_picker_expand_state"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "checkedFolderRootItemUuidList"

    .line 61
    .line 62
    iget-object v1, p0, Lir/a;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "checkedFolderCount"

    .line 68
    .line 69
    iget v1, p0, Lir/a;->p:I

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string v0, "checked_notes_count"

    .line 75
    .line 76
    iget v1, p0, Lir/a;->q:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string v0, "folderDataStatus"

    .line 82
    .line 83
    iget v1, p0, Lir/a;->v:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "is_excluded_screen_of_memo"

    .line 89
    .line 90
    iget v1, p0, Lir/a;->w:I

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string v0, "is_movable_data"

    .line 96
    .line 97
    iget-boolean v1, p0, Lir/a;->x:Z

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "sdocx_uuid"

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lir/a;->i:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "highlight_uuid"

    .line 111
    .line 112
    iget-object p0, p0, Lir/a;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final setFolderSelectedListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir/a;->A:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog$OnFolderSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setHighlightFolderUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPickerDialogData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lir/a;->f:Lkp/a;

    .line 25
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    .line 26
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lir/a;->v:I

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lir/a;->d:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iput-object p1, p0, Lir/a;->i:Ljava/lang/String;

    return-void
.end method

.method public final setPickerDialogData(Ljava/util/ArrayList;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lir/a;->f:Lkp/a;

    iget-object v1, v0, Lkp/a;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    .line 2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    iput v2, p0, Lir/a;->v:I

    .line 4
    iget-object v3, p0, Lir/a;->c:Landroidx/compose/runtime/tooling/l;

    if-nez v2, :cond_2

    .line 5
    sget-object v2, Lho/h;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lir/a;->T(Lce0/c;)V

    .line 7
    :cond_1
    sget-object v2, Lho/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v2

    invoke-virtual {p0, v2}, Lir/a;->T(Lce0/c;)V

    .line 9
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    iget-boolean v5, p0, Lir/a;->x:Z

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object v4

    invoke-virtual {p0, v4}, Lir/a;->T(Lce0/c;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    iget-object v5, v0, Lkp/a;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_5
    iput-object p1, p0, Lir/a;->d:Ljava/util/ArrayList;

    .line 14
    iput p2, p0, Lir/a;->q:I

    .line 15
    iput p3, p0, Lir/a;->p:I

    .line 16
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    iget-object p1, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce0/c;

    .line 19
    iget p3, p0, Lir/a;->v:I

    if-eqz p3, :cond_8

    .line 20
    iget-object p2, p2, Lae0/j;->a:Ljava/lang/String;

    .line 21
    iget-object p3, v0, Lkp/a;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    .line 22
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 23
    :cond_8
    iput v1, p0, Lir/a;->v:I

    :cond_9
    :goto_2
    return-void
.end method

.method public final setPickerDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(Ljq/d;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Folder:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-wide/16 v3, 0x12c

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, p1, Ljq/d;->h:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "onItemLongPressed "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "FolderPickerDialog"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    iget-object v0, p0, Lir/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 50
    .line 51
    iget-object v3, p1, Ljq/d;->c:Landroid/view/View;

    .line 52
    .line 53
    check-cast v3, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aget v1, v4, v1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aget p1, p1, v2

    .line 66
    .line 67
    invoke-static {v0, v3, v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance p1, Landroidx/appcompat/widget/t2;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x800005

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0, v8, v1}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v1, 0x7f0f0012

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v1, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lrr/b;

    .line 102
    .line 103
    const/16 v10, 0x16

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v6, p0

    .line 107
    invoke-direct/range {v5 .. v10}, Lrr/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/appcompat/widget/t2;->show()V

    .line 114
    .line 115
    .line 116
    return v2
.end method

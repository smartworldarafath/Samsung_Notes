.class public final Lfr/j;
.super Loo/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Z

.field public final synthetic c:Lfr/k;


# direct methods
.method public constructor <init>(Lfr/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr/j;->c:Lfr/k;

    .line 2
    .line 3
    invoke-direct {p0}, Loo/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lfr/j;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfr/j;->c:Lfr/k;

    .line 2
    .line 3
    iget-object p2, p1, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    iget-object p4, p1, Lfr/k;->a:Lul0/d;

    .line 6
    .line 7
    invoke-virtual {p4}, Lul0/d;->t()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/4 p5, 0x3

    .line 12
    if-eq p4, p5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iget-object p5, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p4, 0x1

    .line 43
    invoke-virtual {p2, p4}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "SeslLongPressMultiSelectionListener# onItemSelected position : "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "RecyclerViewHelper"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ldr/c;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    const-string p0, "holder is null!!"

    .line 74
    .line 75
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p1, Lfr/k;->c:Landroidx/compose/runtime/tooling/l;

    .line 80
    .line 81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p2, Ldr/c;->z:Ljq/d;

    .line 92
    .line 93
    iget-object v1, v1, Ljq/d;->h:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v1, 0x0

    .line 97
    :goto_1
    iput-object v1, v0, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p2, p2, Ldr/c;->z:Ljq/d;

    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p1, p2, p3}, Lfr/k;->f(Ljq/d;Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean p4, p0, Lfr/j;->b:Z

    .line 113
    .line 114
    return-void
.end method

.method public final onLongPressMultiSelectionEnded(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lfr/j;->c:Lfr/k;

    .line 7
    .line 8
    iget-object p2, p1, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lfr/k;->a:Lul0/d;

    .line 15
    .line 16
    iget-object p1, p1, Lul0/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lfr/c;

    .line 19
    .line 20
    iget-object p1, p1, Lfr/c;->b:Lfr/e;

    .line 21
    .line 22
    iget-object p1, p1, Lfr/e;->i:Lhr/b;

    .line 23
    .line 24
    iget-object p1, p1, Lhr/b;->p:Ljr/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljr/a;->B()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lfr/j;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final onLongPressMultiSelectionStarted(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lfr/j;->b:Z

    .line 8
    .line 9
    return-void
.end method

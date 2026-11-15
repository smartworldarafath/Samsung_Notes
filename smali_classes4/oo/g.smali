.class public final Loo/g;
.super Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

.field public b:Loo/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;-><init>(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/IBasePenRecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Loo/g;->b:Loo/c;

    .line 6
    .line 7
    iput-object p1, p0, Loo/g;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final processTouchEvent(Landroid/content/Context;Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Loo/g;->b:Loo/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Loo/g;->a:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v0, v3, :cond_6

    .line 31
    .line 32
    iget-object v0, p0, Loo/g;->b:Loo/c;

    .line 33
    .line 34
    check-cast v0, Lks/a;

    .line 35
    .line 36
    iget-object v3, v0, Lks/a;->c:Landroidx/compose/runtime/internal/k;

    .line 37
    .line 38
    iget-object v4, v0, Lks/a;->f:Lkd0/f;

    .line 39
    .line 40
    iget-object v4, v4, Lkd0/f;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lks/b;

    .line 43
    .line 44
    iget v5, v4, Lks/b;->g:I

    .line 45
    .line 46
    if-lez v5, :cond_6

    .line 47
    .line 48
    iget v5, v4, Lks/b;->j:I

    .line 49
    .line 50
    iget v6, v4, Lks/b;->n:I

    .line 51
    .line 52
    if-gt v5, v6, :cond_6

    .line 53
    .line 54
    iget v5, v4, Lks/b;->k:I

    .line 55
    .line 56
    if-le v6, v5, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v5, v3, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 62
    .line 63
    invoke-virtual {v5, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslFindNearChildViewUnder(FF)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v2, 0x0

    .line 79
    :goto_0
    iput v1, v4, Lks/b;->h:F

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget v1, v4, Lks/b;->f:I

    .line 84
    .line 85
    iget-object v2, v3, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 88
    .line 89
    iget v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 90
    .line 91
    div-int/2addr v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_1
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/e3;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljq/b;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    iget v2, v2, Ljq/b;->b:I

    .line 107
    .line 108
    const/16 v3, 0x800

    .line 109
    .line 110
    if-gt v2, v3, :cond_6

    .line 111
    .line 112
    iget v2, v4, Lks/b;->d:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lks/a;->c(II)V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->processTouchEvent(Landroid/content/Context;Landroid/view/MotionEvent;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

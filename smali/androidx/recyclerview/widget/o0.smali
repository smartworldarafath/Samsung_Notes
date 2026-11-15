.class public final Landroidx/recyclerview/widget/o0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/r0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/o0;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->b:Landroidx/recyclerview/widget/r0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/o0;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r0;->k(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1, v2, p0}, Landroidx/recyclerview/widget/n0;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v1, 0x7f130545

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v3, v0, Landroidx/recyclerview/widget/r0;->l:I

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput v3, v0, Landroidx/recyclerview/widget/r0;->d:F

    .line 87
    .line 88
    iput p1, v0, Landroidx/recyclerview/widget/r0;->e:F

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput p1, v0, Landroidx/recyclerview/widget/r0;->i:F

    .line 92
    .line 93
    iput p1, v0, Landroidx/recyclerview/widget/r0;->h:F

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/recyclerview/widget/n0;->isLongPressDragEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    const/16 v1, 0x6c

    .line 103
    .line 104
    invoke-virtual {v0, p0, p1, v1}, Landroidx/recyclerview/widget/r0;->p(Landroidx/recyclerview/widget/e3;II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

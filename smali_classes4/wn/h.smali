.class public final Lwn/h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lwn/j;

.field public final synthetic b:Lwn/f;


# direct methods
.method public constructor <init>(Lwn/j;Lwn/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn/h;->a:Lwn/j;

    .line 2
    .line 3
    iput-object p2, p0, Lwn/h;->b:Lwn/f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwn/h;->a:Lwn/j;

    .line 7
    .line 8
    iget-boolean v1, v0, Lwn/j;->i:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lwn/h;->b:Lwn/f;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lwn/f;->v:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lwn/j;->b(I)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v1, p0, Lwn/f;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    float-to-int v3, v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingStart()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v4, v5

    .line 45
    add-int/2addr v4, v3

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v3, v5

    .line 55
    add-int/2addr v3, p1

    .line 56
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v3, v4

    .line 65
    invoke-virtual {p1, v1, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget p0, p0, Lwn/f;->v:I

    .line 70
    .line 71
    iget-object v1, v0, Lwn/j;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lin/c;

    .line 78
    .line 79
    iget-object p0, p0, Lin/c;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    move v4, v3

    .line 87
    :goto_0
    if-ge v3, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "get(...)"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v5, Lin/l;

    .line 99
    .line 100
    iget-object v6, v5, Lin/l;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    add-int/2addr v4, v6

    .line 107
    if-le v4, p1, :cond_1

    .line 108
    .line 109
    iget p0, v5, Lin/l;->c:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 p0, -0x1

    .line 116
    :goto_1
    if-ltz p0, :cond_3

    .line 117
    .line 118
    iget-object p1, v0, Lwn/j;->a:Lqh0/k;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lqh0/k;->f(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return v2
.end method

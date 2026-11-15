.class public abstract Landroidx/recyclerview/widget/s3;
.super Landroidx/recyclerview/widget/z1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Z


# virtual methods
.method public final a(Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/y1;Landroidx/recyclerview/widget/y1;)Z
    .locals 8

    .line 1
    iget v2, p3, Landroidx/recyclerview/widget/y1;->a:I

    .line 2
    .line 3
    iget v3, p3, Landroidx/recyclerview/widget/y1;->b:I

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->shouldIgnore()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p4, p3, Landroidx/recyclerview/widget/y1;->a:I

    .line 12
    .line 13
    iget p3, p3, Landroidx/recyclerview/widget/y1;->b:I

    .line 14
    .line 15
    move v5, p3

    .line 16
    move v4, p4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p3, p4, Landroidx/recyclerview/widget/y1;->a:I

    .line 19
    .line 20
    iget p4, p4, Landroidx/recyclerview/widget/y1;->b:I

    .line 21
    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    :goto_0
    move-object v0, p0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/r;->g(Landroidx/recyclerview/widget/e3;IIII)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    iget-object p0, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-object p1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p3, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->m(Landroidx/recyclerview/widget/e3;)V

    .line 55
    .line 56
    .line 57
    sub-int p4, v4, v2

    .line 58
    .line 59
    int-to-float p4, p4

    .line 60
    sub-float/2addr p4, p0

    .line 61
    float-to-int p4, p4

    .line 62
    sub-int v6, v5, v3

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    sub-float/2addr v6, p1

    .line 66
    float-to-int v6, v6

    .line 67
    iget-object v7, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v7, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/r;->m(Landroidx/recyclerview/widget/e3;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 86
    .line 87
    neg-int p1, p4

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 93
    .line 94
    neg-int p1, v6

    .line 95
    int-to-float p1, p1

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Landroidx/recyclerview/widget/p;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/e3;

    .line 111
    .line 112
    iput-object p2, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/e3;

    .line 113
    .line 114
    iput v2, p0, Landroidx/recyclerview/widget/p;->c:I

    .line 115
    .line 116
    iput v3, p0, Landroidx/recyclerview/widget/p;->d:I

    .line 117
    .line 118
    iput v4, p0, Landroidx/recyclerview/widget/p;->e:I

    .line 119
    .line 120
    iput v5, p0, Landroidx/recyclerview/widget/p;->f:I

    .line 121
    .line 122
    iget-object p1, v0, Landroidx/recyclerview/widget/r;->h:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget p0, v0, Landroidx/recyclerview/widget/r;->p:I

    .line 128
    .line 129
    and-int/lit8 p1, p0, 0x4

    .line 130
    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    or-int/lit8 p0, p0, 0x4

    .line 134
    .line 135
    iput p0, v0, Landroidx/recyclerview/widget/r;->p:I

    .line 136
    .line 137
    :cond_2
    const/4 p0, 0x1

    .line 138
    return p0
.end method

.method public abstract g(Landroidx/recyclerview/widget/e3;IIII)Z
.end method

.method public abstract h(Landroidx/recyclerview/widget/e3;)Z
.end method

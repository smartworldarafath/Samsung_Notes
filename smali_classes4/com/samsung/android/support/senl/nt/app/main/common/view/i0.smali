.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;
.super Landroidx/recyclerview/widget/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroidx/appcompat/util/c;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    const v2, 0x7f0808bb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->b:Landroidx/appcompat/util/c;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    new-instance p3, Landroidx/appcompat/util/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {p3, v4, v2}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->b:Landroidx/appcompat/util/c;

    .line 40
    .line 41
    invoke-virtual {p3, v3}, Landroidx/appcompat/util/c;->d(I)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->b:Landroidx/appcompat/util/c;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f060809

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3, v3, v0}, Landroidx/appcompat/util/c;->c(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget p3, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->c:I

    .line 61
    .line 62
    iget p3, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 63
    .line 64
    and-int/lit8 v0, p3, 0x8

    .line 65
    .line 66
    if-gtz v0, :cond_8

    .line 67
    .line 68
    and-int/lit8 p3, p3, 0x20

    .line 69
    .line 70
    if-lez p3, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    move v0, v2

    .line 78
    :goto_0
    if-ge v0, p3, :cond_7

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    if-le p3, v5, :cond_3

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v5, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v5, p3, -0x1

    .line 98
    .line 99
    if-ne v0, v5, :cond_5

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v5, v2

    .line 105
    :goto_1
    iget v6, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 106
    .line 107
    and-int/lit8 v6, v6, 0x10

    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    check-cast v4, Ldr/c;

    .line 112
    .line 113
    iget-object v4, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 114
    .line 115
    const v6, 0x7f0a062a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundedFrameLayout;->setRoundedCorner(I)V

    .line 127
    .line 128
    .line 129
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    if-lez p3, :cond_8

    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->b:Landroidx/appcompat/util/c;

    .line 135
    .line 136
    iget-object p2, p0, Landroidx/appcompat/util/c;->k:Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/util/c;->b(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_2
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 6

    .line 1
    sget p3, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->c:I

    .line 2
    .line 3
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    iget v0, p3, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x8

    .line 8
    .line 9
    if-gtz v1, :cond_2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x20

    .line 12
    .line 13
    if-gtz v1, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const v0, 0x7f07049b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, p3

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 51
    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v3

    .line 69
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v5, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/i0;->a:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    return-void
.end method

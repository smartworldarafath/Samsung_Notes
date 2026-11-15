.class public final Lcom/google/android/material/carousel/b;
.super Landroidx/recyclerview/widget/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    const/high16 p0, 0x40a00000    # 5.0f

    .line 4
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, -0xff01

    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 8
    sget-object v1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080bad

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 11
    new-instance v0, Landroidx/appcompat/util/c;

    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 13
    iput-object v0, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/b2;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p4, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p4, Lyr/i;

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq p3, v0, :cond_5

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p4, p3}, Lyr/i;->e(I)Lyr/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget v0, v0, Lyr/h;->a:I

    .line 35
    .line 36
    const/16 v1, 0x1000

    .line 37
    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 43
    .line 44
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_5

    .line 53
    .line 54
    sub-int v2, p3, v0

    .line 55
    .line 56
    if-ltz v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p4, v2}, Lyr/i;->e(I)Lyr/h;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget v3, v3, Lyr/h;->a:I

    .line 65
    .line 66
    if-eq v3, v1, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Lyr/i;->e(I)Lyr/h;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v2, v2, Lyr/h;->a:I

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    if-le v2, v3, :cond_3

    .line 85
    .line 86
    const/high16 v3, 0x400000

    .line 87
    .line 88
    if-ne v2, v3, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p2, 0x7f0709aa

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    :goto_2
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b2;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b2;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p3

    .line 16
    check-cast v5, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const v0, 0x7f0705f7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/google/android/material/carousel/d;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    const v0, -0xff01

    .line 57
    .line 58
    .line 59
    const v1, -0xffff01

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v0, v1}, Lh2/b;->c(FII)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_0

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 86
    .line 87
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:Landroidx/room/e0;

    .line 88
    .line 89
    invoke-virtual {p3}, Landroidx/room/e0;->m()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    int-to-float v2, p3

    .line 94
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 99
    .line 100
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:Landroidx/room/e0;

    .line 101
    .line 102
    invoke-virtual {p3}, Landroidx/room/e0;->i()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    int-to-float v4, p3

    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v0, p1

    .line 110
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    move-object v0, p1

    .line 115
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:Landroidx/room/e0;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/room/e0;->j()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float v1, p1

    .line 128
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:Landroidx/room/e0;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/room/e0;->k()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-float v3, p1

    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    move-object p1, v0

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b2;->seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/carousel/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/material/carousel/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/appcompat/util/c;

    .line 17
    .line 18
    const-string v2, "c"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "parent"

    .line 24
    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "state"

    .line 29
    .line 30
    invoke-static {p3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/b2;->seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const v2, 0x7f070509

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-int p3, p3

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-int v2, v2

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, p3

    .line 66
    const/4 p3, -0x1

    .line 67
    move v4, p3

    .line 68
    :goto_0
    if-ge v4, p0, :cond_a

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_0
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v7, v4, -0x1

    .line 87
    .line 88
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    add-int/lit8 v8, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eq v6, p3, :cond_9

    .line 103
    .line 104
    const/16 v9, 0xc

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    if-eq v6, v10, :cond_7

    .line 110
    .line 111
    const/4 v10, 0x2

    .line 112
    if-eq v6, v10, :cond_7

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    if-eq v6, v10, :cond_6

    .line 116
    .line 117
    const/4 v11, 0x5

    .line 118
    if-eq v6, v11, :cond_7

    .line 119
    .line 120
    const/4 v7, 0x7

    .line 121
    if-eq v6, v7, :cond_6

    .line 122
    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v6, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move v6, v10

    .line 139
    :goto_1
    if-eq v6, v10, :cond_5

    .line 140
    .line 141
    if-eq v6, v11, :cond_5

    .line 142
    .line 143
    if-ne v6, v7, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    if-eqz v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    add-int/2addr v6, v5

    .line 157
    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    :goto_2
    invoke-virtual {v1, v9}, Landroidx/appcompat/util/c;->d(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5, p1}, Landroidx/appcompat/util/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/4 v6, 0x0

    .line 172
    invoke-virtual {v1, v6}, Landroidx/appcompat/util/c;->d(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5, p1}, Landroidx/appcompat/util/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const v8, 0x7f0709f7

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    float-to-int v7, v7

    .line 194
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Landroidx/appcompat/util/c;->d(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v7, p1}, Landroidx/appcompat/util/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    if-eqz v8, :cond_9

    .line 209
    .line 210
    const/4 v5, 0x3

    .line 211
    invoke-virtual {v1, v5}, Landroidx/appcompat/util/c;->d(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v8, p1}, Landroidx/appcompat/util/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_a
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

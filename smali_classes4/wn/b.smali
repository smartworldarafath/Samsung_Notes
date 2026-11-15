.class public final synthetic Lwn/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

.field public final synthetic d:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;ILcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 5
    .line 6
    iput p2, p0, Lwn/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwn/b;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 9
    .line 10
    iput p4, p0, Lwn/b;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lwn/b;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwn/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lwn/b;->b:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lwn/f;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    iget-object v3, v1, Lwn/f;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v4, v1, Lwn/f;->p:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, v1, Lwn/f;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/high16 v6, 0x420c0000    # 35.0f

    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    float-to-int v5, v5

    .line 35
    iput v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-lez v5, :cond_0

    .line 42
    .line 43
    iget v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v7, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    float-to-int v6, v6

    .line 56
    sub-int/2addr v5, v6

    .line 57
    iput v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 58
    .line 59
    :cond_0
    sget-object v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/a;->a:[I

    .line 60
    .line 61
    iget-object v6, p0, Lwn/b;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView$ScrollItemType;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    aget v5, v5, v6

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    iget v7, p0, Lwn/b;->d:I

    .line 71
    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    if-eq v5, v6, :cond_2

    .line 76
    .line 77
    const/4 v6, 0x3

    .line 78
    if-ne v5, v6, :cond_1

    .line 79
    .line 80
    iget v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v4, v5

    .line 87
    iput v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v4

    .line 94
    iput v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 95
    .line 96
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b(Landroid/widget/TextView;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v3

    .line 101
    iput v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    iget v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 111
    .line 112
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b(Landroid/widget/TextView;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/2addr v3, v1

    .line 117
    iput v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    iput v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 122
    .line 123
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->b(Landroid/widget/TextView;I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->g:I

    .line 128
    .line 129
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d:Lwn/d;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->p:I

    .line 154
    .line 155
    neg-int v2, v2

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    iget-boolean p0, p0, Lwn/b;->f:Z

    .line 163
    .line 164
    if-nez p0, :cond_5

    .line 165
    .line 166
    iget p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->p:I

    .line 167
    .line 168
    if-nez p0, :cond_6

    .line 169
    .line 170
    :cond_5
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a:Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d:Lwn/d;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f2;->startSmoothScroll(Landroidx/recyclerview/widget/z2;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

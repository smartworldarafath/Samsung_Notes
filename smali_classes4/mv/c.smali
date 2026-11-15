.class public final Lmv/c;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lp6/c;

.field public final b:Lzf/i;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Lp6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv/c;->a:Lp6/c;

    .line 5
    .line 6
    new-instance p1, Lzf/i;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmv/c;->b:Lzf/i;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmv/c;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lov/a;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTimeStamp()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "get(...)"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lov/a;

    .line 27
    .line 28
    iget-object v3, v3, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTimeStamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v3, v0, v3

    .line 38
    .line 39
    if-lez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v2, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return v2
.end method

.method public static d(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lov/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lmv/c;->g:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lov/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lmv/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lov/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lmv/c;->a(Ljava/util/ArrayList;Lov/a;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->notifyItemInserted(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lnv/a;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "get(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lov/a;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, v0, Lov/a;->e:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p2, v0, Lov/a;->e:Z

    .line 28
    .line 29
    xor-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    iput-boolean p2, v0, Lov/a;->e:Z

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Lnv/a;->p:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, v0, Lov/a;->e:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lmv/c;->a:Lp6/c;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lp6/c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lpv/c;

    .line 50
    .line 51
    iget-object p0, p0, Lpv/c;->a:Lsv/c;

    .line 52
    .line 53
    invoke-virtual {p0}, Lsv/c;->l()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 12

    .line 1
    check-cast p1, Lnv/a;

    .line 2
    .line 3
    const-string/jumbo v0, "viewHolder"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lnv/a;->w:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v1, "ST$ImportDocumentRecyclerViewAdapter"

    .line 12
    .line 13
    const-string v2, "onBindViewHolder "

    .line 14
    .line 15
    invoke-static {p2, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "get(...)"

    .line 25
    .line 26
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Lov/a;

    .line 30
    .line 31
    iget-object v1, p1, Lnv/a;->p:Landroid/widget/CheckBox;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-boolean v2, p2, Lov/a;->e:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget-object v1, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v2

    .line 78
    :goto_1
    iget-object v5, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_3
    iget-object v1, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContent()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v1, v2

    .line 111
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    iget-object v1, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    iget-object v1, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getContent()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v6, v1

    .line 134
    goto :goto_5

    .line 135
    :cond_9
    move-object v6, v2

    .line 136
    :goto_5
    iget-object v5, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 137
    .line 138
    if-eqz v5, :cond_c

    .line 139
    .line 140
    if-eqz v6, :cond_b

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x1

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x1

    .line 163
    invoke-virtual/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :goto_6
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_7
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v5, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v5, :cond_e

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_e

    .line 188
    .line 189
    iget-object v5, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const v6, 0x7f060b58

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, p2, Lov/a;->a:Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 210
    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getTitle()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    move-object v5, v2

    .line 219
    :goto_8
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_e
    iget-object v5, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 224
    .line 225
    if-eqz v5, :cond_f

    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_f

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_f
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const v6, 0x7f13065c

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v6, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 246
    .line 247
    if-eqz v6, :cond_12

    .line 248
    .line 249
    if-eqz v5, :cond_11

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_10

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_9
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    :cond_12
    :goto_a
    iget-object v5, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const v6, 0x7f060b52

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    .line 282
    .line 283
    :goto_b
    iget v1, p2, Lov/a;->d:I

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    const-string v6, ""

    .line 287
    .line 288
    if-ne v1, v5, :cond_14

    .line 289
    .line 290
    invoke-virtual {p1, v6}, Lnv/a;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lnv/a;->e(Z)V

    .line 294
    .line 295
    .line 296
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 297
    .line 298
    if-eqz p0, :cond_13

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_13
    const/4 p0, 0x4

    .line 304
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_11

    .line 308
    .line 309
    :cond_14
    iget-object p2, p2, Lov/a;->b:Lxl/b;

    .line 310
    .line 311
    if-eqz p2, :cond_1c

    .line 312
    .line 313
    iget-boolean v1, p2, Lxl/b;->f:Z

    .line 314
    .line 315
    if-eqz v1, :cond_18

    .line 316
    .line 317
    iget-object v1, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 318
    .line 319
    const v7, 0x7f0710b6

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v7}, Lmv/c;->d(Landroid/widget/TextView;I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 326
    .line 327
    invoke-static {v1, v7}, Lmv/c;->d(Landroid/widget/TextView;I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p2, Lxl/b;->h:Lxl/a;

    .line 331
    .line 332
    iget-object v1, v1, Lxl/a;->f:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_15

    .line 339
    .line 340
    iput-object v2, p1, Lnv/a;->y:Ljava/lang/String;

    .line 341
    .line 342
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 343
    .line 344
    if-eqz p0, :cond_19

    .line 345
    .line 346
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_15
    iget-object v3, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 352
    .line 353
    if-nez v3, :cond_16

    .line 354
    .line 355
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 356
    .line 357
    const v7, 0x7f0a0910

    .line 358
    .line 359
    .line 360
    const v8, 0x7f0a094f

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v7, v8}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v7, "null cannot be cast to non-null type android.widget.ImageView"

    .line 368
    .line 369
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v3, Landroid/widget/ImageView;

    .line 373
    .line 374
    iput-object v3, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 375
    .line 376
    :cond_16
    iget-object v3, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 377
    .line 378
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v3, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v7, p1, Lnv/a;->a:Lmo/e;

    .line 390
    .line 391
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, p1, Lnv/a;->y:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_19

    .line 401
    .line 402
    iput-object v1, p1, Lnv/a;->y:Ljava/lang/String;

    .line 403
    .line 404
    iget-object p0, p0, Lmv/c;->b:Lzf/i;

    .line 405
    .line 406
    if-eqz p0, :cond_19

    .line 407
    .line 408
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-static {p0, v1}, Lzf/i;->n(Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    if-eqz p0, :cond_17

    .line 415
    .line 416
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 417
    .line 418
    invoke-static {p0}, Lyd0/g2;->x(Landroid/widget/ImageView;)V

    .line 419
    .line 420
    .line 421
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 427
    .line 428
    .line 429
    :cond_17
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 430
    .line 431
    iget-object v1, p1, Lnv/a;->y:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v3, Ljo/a;

    .line 434
    .line 435
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object p0, v3, Ljo/a;->a:Landroid/widget/ImageView;

    .line 439
    .line 440
    iput-object v1, v3, Ljo/a;->b:Ljava/lang/String;

    .line 441
    .line 442
    const/4 p0, -0x1

    .line 443
    iput p0, v3, Ljo/a;->c:I

    .line 444
    .line 445
    const-wide/16 v7, -0x1

    .line 446
    .line 447
    iput-wide v7, v3, Ljo/a;->d:J

    .line 448
    .line 449
    iput-object v2, v3, Ljo/a;->e:Landroid/widget/FrameLayout;

    .line 450
    .line 451
    iput p0, v3, Ljo/a;->f:I

    .line 452
    .line 453
    iput-boolean v4, v3, Ljo/a;->g:Z

    .line 454
    .line 455
    invoke-static {v3}, Lzf/i;->K(Ljo/a;)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_18
    iget-object p0, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 460
    .line 461
    const v1, 0x7f0710b7

    .line 462
    .line 463
    .line 464
    invoke-static {p0, v1}, Lmv/c;->d(Landroid/widget/TextView;I)V

    .line 465
    .line 466
    .line 467
    iget-object p0, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 468
    .line 469
    invoke-static {p0, v1}, Lmv/c;->d(Landroid/widget/TextView;I)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 473
    .line 474
    if-eqz p0, :cond_19

    .line 475
    .line 476
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    :cond_19
    :goto_c
    iget-boolean p0, p2, Lxl/b;->e:Z

    .line 480
    .line 481
    if-eqz p0, :cond_1a

    .line 482
    .line 483
    iget-object p0, p2, Lxl/b;->k:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {p1, p0}, Lnv/a;->f(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_1a
    invoke-virtual {p1, v6}, Lnv/a;->f(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_d
    iget-boolean p0, p2, Lxl/b;->g:Z

    .line 493
    .line 494
    if-eqz p0, :cond_1b

    .line 495
    .line 496
    invoke-virtual {p1, v5}, Lnv/a;->e(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_1b
    invoke-virtual {p1, v4}, Lnv/a;->e(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1c
    iget-object p0, p1, Lnv/a;->c:Landroid/widget/ImageView;

    .line 505
    .line 506
    if-eqz p0, :cond_1d

    .line 507
    .line 508
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    :cond_1d
    invoke-virtual {p1, v6}, Lnv/a;->f(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v4}, Lnv/a;->e(Z)V

    .line 515
    .line 516
    .line 517
    :goto_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    iget-object p0, p1, Lnv/a;->x:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v1, "getContext(...)"

    .line 527
    .line 528
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    if-eqz p2, :cond_1e

    .line 532
    .line 533
    iget-object p2, p2, Lxl/b;->i:Ljava/lang/String;

    .line 534
    .line 535
    if-eqz p2, :cond_1e

    .line 536
    .line 537
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    goto :goto_f

    .line 542
    :cond_1e
    const-wide/16 v3, 0x0

    .line 543
    .line 544
    :goto_f
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    if-eqz p2, :cond_1f

    .line 549
    .line 550
    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {p2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 567
    .line 568
    .line 569
    move-result-object p2

    .line 570
    const-string/jumbo v0, "yyyyMMMd"

    .line 571
    .line 572
    .line 573
    invoke-static {p2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 578
    .line 579
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-direct {v0, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {v0, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    const-string v0, "format(...)"

    .line 595
    .line 596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_10
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    :goto_11
    iget-object p0, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 603
    .line 604
    if-eqz p0, :cond_21

    .line 605
    .line 606
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-nez p0, :cond_21

    .line 611
    .line 612
    iget-object p0, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 613
    .line 614
    if-eqz p0, :cond_20

    .line 615
    .line 616
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-nez p0, :cond_20

    .line 621
    .line 622
    const/4 p0, 0x2

    .line 623
    goto :goto_12

    .line 624
    :cond_20
    const/4 p0, 0x3

    .line 625
    :goto_12
    iget-object p2, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 626
    .line 627
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 631
    .line 632
    .line 633
    :cond_21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 636
    .line 637
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    const v0, 0x7f130a5f

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object p2, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 652
    .line 653
    if-eqz p2, :cond_22

    .line 654
    .line 655
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    goto :goto_13

    .line 660
    :cond_22
    move-object p2, v2

    .line 661
    :goto_13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result p2

    .line 665
    const-string v0, ", "

    .line 666
    .line 667
    if-nez p2, :cond_24

    .line 668
    .line 669
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object p2, p1, Lnv/a;->q:Landroid/widget/TextView;

    .line 673
    .line 674
    if-eqz p2, :cond_23

    .line 675
    .line 676
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    goto :goto_14

    .line 681
    :cond_23
    move-object p2, v2

    .line 682
    :goto_14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    :cond_24
    iget-object p2, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 686
    .line 687
    if-eqz p2, :cond_25

    .line 688
    .line 689
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 690
    .line 691
    .line 692
    move-result-object p2

    .line 693
    goto :goto_15

    .line 694
    :cond_25
    move-object p2, v2

    .line 695
    :goto_15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result p2

    .line 699
    if-nez p2, :cond_27

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget-object p2, p1, Lnv/a;->v:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 705
    .line 706
    if-eqz p2, :cond_26

    .line 707
    .line 708
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :cond_26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    :cond_27
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 716
    .line 717
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f0d040c

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lnv/a;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1}, Lnv/a;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lnv/a;->b:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lji/b;

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-direct {v0, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m0;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V
    .locals 1

    .line 1
    check-cast p1, Lnv/a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q1;->onViewAttachedToWindow(Landroidx/recyclerview/widget/e3;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmv/c;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "get(...)"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lov/a;

    .line 27
    .line 28
    iget-object p1, p1, Lnv/a;->p:Landroid/widget/CheckBox;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-boolean p0, p0, Lov/a;->e:Z

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

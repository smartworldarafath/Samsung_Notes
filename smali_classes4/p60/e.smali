.class public final Lp60/e;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lw30/a;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final f:I

.field public g:[I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OutlineAdapter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lp60/e;->p:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp60/e;->a:Lw30/a;

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lp60/e;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lp60/e;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f07028d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lp60/e;->f:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [I

    .line 42
    .line 43
    iput-object p1, p0, Lp60/e;->g:[I

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lp60/e;->i:I

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lp60/e;Lp60/c;Lp60/b;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 2
    .line 3
    iget-object v1, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lp60/e;->a:Lw30/a;

    .line 6
    .line 7
    iget v3, p0, Lp60/e;->i:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-eq v3, v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-lt v3, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v3, p0, Lp60/e;->i:I

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lp60/c;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 29
    :goto_1
    const-wide/16 v4, 0xc8

    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p3, p1, Lp60/c;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object p1, v2, Lw30/a;->d:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-virtual {v2, p1, p3}, Lw30/a;->a(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p2, Lp60/b;->c:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object p3, p1, Lp60/c;->b:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object p3, v2, Lw30/a;->d:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-virtual {v2, p1, p3}, Lw30/a;->a(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p2, Lp60/b;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const/high16 p2, -0x3d4c0000    # -90.0f

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lp60/e;->h()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lp60/e;->e()V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lp60/d;

    .line 159
    .line 160
    invoke-direct {p2, p1, p0}, Lp60/d;-><init>(Ljava/util/ArrayList;Lp60/e;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Landroidx/recyclerview/widget/d;->d(Landroidx/recyclerview/widget/t;)Landroidx/recyclerview/widget/v;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Landroidx/recyclerview/widget/c;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/c;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/v;->a(Landroidx/recyclerview/widget/c;)V

    .line 173
    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Lp60/e;->c(I)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget p1, p0, Lp60/e;->i:I

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lp60/e;->c(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;Z)V
    .locals 4

    .line 1
    new-instance v0, Lp60/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp60/c;-><init>(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp60/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getChildren()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    iput-object p0, v0, Lp60/c;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lp60/e;->a:Lw30/a;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object v3, v0, Lp60/c;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v0, v2, Lw30/a;->d:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lw30/a;->d:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne p1, v2, :cond_2

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, v0, Lp60/c;->b:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "iterator(...)"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p2}, Lp60/e;->b(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "selection_changed"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Lp60/b;I)V
    .locals 8

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lp60/b;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lp60/c;

    .line 15
    .line 16
    iget-object v2, p0, Lp60/e;->g:[I

    .line 17
    .line 18
    aget v2, v2, p2

    .line 19
    .line 20
    iget v3, p0, Lp60/e;->f:I

    .line 21
    .line 22
    mul-int/2addr v2, v3

    .line 23
    iget p0, p0, Lp60/e;->i:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v3

    .line 31
    :goto_0
    iget-object p2, p1, Lp60/b;->f:Lp60/e;

    .line 32
    .line 33
    iget-object v4, p1, Lp60/b;->b:Landroid/view/ViewGroup;

    .line 34
    .line 35
    const-string v5, "outline"

    .line 36
    .line 37
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Lp60/c;->b:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz v4, :cond_6

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v5, p1, Lp60/b;->c:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    iget-object v6, v1, Lp60/c;->b:Ljava/lang/Boolean;

    .line 67
    .line 68
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v4, :cond_6

    .line 84
    .line 85
    new-instance v5, Lp60/a;

    .line 86
    .line 87
    invoke-direct {v5, p1, p2, v1}, Lp60/a;-><init>(Lp60/b;Lp60/e;Lp60/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object v4, v1, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    if-eqz v0, :cond_9

    .line 105
    .line 106
    iget v4, v1, Lp60/c;->c:I

    .line 107
    .line 108
    const/4 v5, -0x1

    .line 109
    if-gt v4, v5, :cond_8

    .line 110
    .line 111
    const v4, 0x3ecccccd    # 0.4f

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    :cond_9
    iget-object v4, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v4, v2, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p1, Lp60/b;->d:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 135
    .line 136
    .line 137
    :cond_a
    if-eqz v0, :cond_c

    .line 138
    .line 139
    if-eqz p0, :cond_b

    .line 140
    .line 141
    const-string p0, "Roboto_Medium"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    const-string p0, "Roboto_Regular"

    .line 145
    .line 146
    :goto_4
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 150
    .line 151
    new-instance v0, Lp60/a;

    .line 152
    .line 153
    invoke-direct {v0, p1, v1, p2}, Lp60/a;-><init>(Lp60/b;Lp60/c;Lp60/e;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp60/e;->a:Lw30/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lw30/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, -0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lw30/a;->f:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v2

    .line 16
    :goto_1
    iget-object v3, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lp60/c;

    .line 36
    .line 37
    iget-object v4, v4, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v3, v2

    .line 54
    :goto_3
    if-eq v3, v2, :cond_7

    .line 55
    .line 56
    move v2, v3

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    if-eq v0, v2, :cond_7

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lp60/c;

    .line 79
    .line 80
    iget v4, v4, Lp60/c;->c:I

    .line 81
    .line 82
    if-ne v4, v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v0, v2

    .line 90
    :goto_4
    if-eq v0, v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lp60/c;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lp60/e;->g(Lp60/c;)V

    .line 99
    .line 100
    .line 101
    move v2, v0

    .line 102
    :cond_7
    :goto_5
    iput v2, p0, Lp60/e;->i:I

    .line 103
    .line 104
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp60/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp60/e;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Lp60/e;->a:Lw30/a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-boolean v3, v2, Lw30/a;->g:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-boolean v1, v2, Lw30/a;->g:Z

    .line 27
    .line 28
    :cond_1
    const-string/jumbo v1, "start createOutlineData#"

    .line 29
    .line 30
    .line 31
    sget-object v2, Lp60/e;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lp60/e;->b(Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p1, "end createOutlineData#"

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lp60/e;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lp60/e;->e()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Lp60/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp60/e;->a:Lw30/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lw30/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lw30/a;->f:I

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp60/e;->c:Ljava/util/ArrayList;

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

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp60/e;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lp60/e;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lp60/c;

    .line 30
    .line 31
    if-eq v4, v3, :cond_2

    .line 32
    .line 33
    iget-object v6, v5, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getDepth()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-le v6, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lp60/e;->a:Lw30/a;

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    iget-object v7, v5, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 51
    .line 52
    const-string v8, "bookmark"

    .line 53
    .line 54
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v6, Lw30/a;->b:Lb20/p;

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-object v6, v6, Lb20/a;->d:Ljg/c;

    .line 62
    .line 63
    iget-object v6, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lq00/j;

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    iget-object v6, v6, Lq00/j;->e:Lk80/a0;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iget-object v6, v6, Lk80/a0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v6, v7}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->getWPageIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v6, v3

    .line 87
    :goto_1
    iput v6, v5, Lp60/c;->c:I

    .line 88
    .line 89
    if-ltz v6, :cond_4

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget v6, v5, Lp60/c;->c:I

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v6, v5, Lp60/c;->b:Ljava/lang/Boolean;

    .line 111
    .line 112
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    iget-object v4, v5, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getDepth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-array v1, v1, [I

    .line 132
    .line 133
    iput-object v1, p0, Lp60/e;->g:[I

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x0

    .line 145
    :goto_2
    if-ge v3, v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lp60/c;

    .line 152
    .line 153
    iget-object v4, v4, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getDepth()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v5, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-lt v5, v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-object v5, p0, Lp60/e;->g:[I

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v7, 0x2

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    aput v6, v5, v3

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    check-cast p1, Lp60/b;

    invoke-virtual {p0, p1, p2}, Lp60/e;->d(Lp60/b;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;ILjava/util/List;)V
    .locals 1

    .line 2
    check-cast p1, Lp60/b;

    .line 3
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lp60/e;->d(Lp60/b;I)V

    return-void

    .line 6
    :cond_0
    iget p0, p0, Lp60/e;->i:I

    if-ne p2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 7
    :goto_0
    iget-object p2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 8
    iget-object p2, p1, Lp60/b;->d:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 9
    :cond_2
    iget-object p1, p1, Lp60/b;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    .line 10
    const-string p0, "Roboto_Medium"

    goto :goto_1

    :cond_3
    const-string p0, "Roboto_Regular"

    .line 11
    :goto_1
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_4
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
    const v0, 0x7f0d01f1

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
    new-instance p2, Lp60/b;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lp60/b;-><init>(Lp60/e;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

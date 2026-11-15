.class public abstract Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[Landroid/view/View;

.field public b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/i;

.field public final c:Lcom/google/android/flexbox/FlexboxLayout;

.field public final d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    new-array p1, p1, [Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->a:[Landroid/view/View;

    .line 9
    .line 10
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 11
    .line 12
    const/16 p2, 0xf

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->getLayoutResource()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0a05df

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    const-string v0, "filtersDataList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f0d075f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->a:[Landroid/view/View;

    .line 59
    .line 60
    aput-object v4, v5, v2

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    aget-object v4, v5, v2

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->d:Lcom/samsung/android/sdk/pen/setting/eyedropper/a;

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    aget-object v4, v5, v2

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    aget-object v4, v5, v2

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    xor-int/lit8 v6, p2, 0x1

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    aget-object v4, v5, v2

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const v6, 0x3ecccccd    # 0.4f

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    :cond_6
    aget-object v4, v5, v2

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    const v6, 0x7f0a05e3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/widget/TextView;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/4 v4, 0x0

    .line 122
    :goto_2
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/high16 v6, 0x41500000    # 13.0f

    .line 132
    .line 133
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    aget-object v4, v5, v2

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    return-void
.end method

.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->a:[Landroid/view/View;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract getLayoutResource()I
.end method

.method public abstract getTAG()Ljava/lang/String;
.end method

.method public final setSearchListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/i;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/j;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/i;

    .line 7
    .line 8
    return-void
.end method

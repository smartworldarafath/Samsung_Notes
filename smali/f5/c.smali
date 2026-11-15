.class public final Lf5/c;
.super Lf5/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public b:Lf5/l;


# direct methods
.method public constructor <init>(Lf5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/c;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IFI)V
    .locals 8

    .line 1
    iget-object p3, p0, Lf5/c;->b:Lf5/l;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    neg-float p2, p2

    .line 8
    const/4 p3, 0x0

    .line 9
    move v0, p3

    .line 10
    :goto_0
    iget-object v1, p0, Lf5/c;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/f2;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, p1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v1, p2

    .line 31
    iget-object v3, p0, Lf5/c;->b:Lf5/l;

    .line 32
    .line 33
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v4, "second"

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    cmpl-float v4, v1, v6

    .line 54
    .line 55
    if-ltz v4, :cond_4

    .line 56
    .line 57
    cmpg-float v4, v1, v5

    .line 58
    .line 59
    if-gtz v4, :cond_4

    .line 60
    .line 61
    iget v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 62
    .line 63
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 64
    .line 65
    const/high16 v6, 0x40000000    # 2.0f

    .line 66
    .line 67
    if-ne v4, v3, :cond_1

    .line 68
    .line 69
    sub-float v1, v5, v1

    .line 70
    .line 71
    mul-float/2addr v1, v6

    .line 72
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    mul-float/2addr v1, v6

    .line 81
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-float/2addr v5, v1

    .line 86
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string v4, "first"

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const/high16 v4, -0x40800000    # -1.0f

    .line 103
    .line 104
    cmpl-float v4, v1, v4

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpg-float v4, v1, v6

    .line 109
    .line 110
    if-gtz v4, :cond_4

    .line 111
    .line 112
    iget v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 113
    .line 114
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 115
    .line 116
    if-ne v4, v3, :cond_3

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v2, p3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a(Landroid/view/View;ZF)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    add-float/2addr v1, v5

    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a(Landroid/view/View;ZF)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const-string p2, "/"

    .line 143
    .line 144
    const-string p3, " while transforming pages"

    .line 145
    .line 146
    const-string v1, "LayoutManager returned a null child at pos "

    .line 147
    .line 148
    invoke-static {v1, p2, p3, v0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method

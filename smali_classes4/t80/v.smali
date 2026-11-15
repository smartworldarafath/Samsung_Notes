.class public final Lt80/v;
.super Lt80/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public m:I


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
    const-string v1, "RtMenuLineSpacing"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/v;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getLineSpacing()Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lt80/v;->m:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lt80/v;->m:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lt80/c;->o()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lt80/c;->h:Landroid/widget/ArrayAdapter;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lt80/v;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lt80/c;->w(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lt80/c;->q()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v0, p0, Lt80/v;->m:I

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lt80/c;->h:Landroid/widget/ArrayAdapter;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ListPopupWindow;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->clearListSelection()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public final r()Landroid/widget/ArrayAdapter;
    .locals 6

    .line 1
    new-instance v0, Lt80/q;

    .line 2
    .line 3
    iget-object v1, p0, Lt80/d;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v0, p0, v1, v2, v3}, Lt80/q;-><init>(Lt80/c;Landroid/content/Context;[Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final u()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final v(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt80/d;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070351

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lt80/c;->h:Landroid/widget/ArrayAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Lt80/c;->s()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, p1

    .line 34
    return p0
.end method

.method public final y(Landroid/widget/AdapterView;Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p2, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt80/c;->c()Z

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lt80/u;->b:Ll50/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p2, Ll50/b;->f:Lq00/g;

    .line 24
    .line 25
    iget-object v1, v0, Lq00/g;->n:Lq00/k;

    .line 26
    .line 27
    invoke-virtual {v1}, Lq00/k;->t()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Ll50/b;->e:Lq00/q;

    .line 31
    .line 32
    iget-object v2, v1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v5, 0x1388

    .line 51
    .line 52
    if-ge v2, v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2, v3}, Ll50/b;->d(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;

    .line 59
    .line 60
    invoke-direct {v8, v0, v1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;-><init>(Lq00/g;Lq00/q;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v4}, Ll50/b;->k(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p2, Ll50/b;->q:Lg20/e;

    .line 67
    .line 68
    iget-object v6, p3, Lg20/e;->f:Lg20/z;

    .line 69
    .line 70
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/c;

    .line 76
    .line 77
    const/16 p3, 0x16

    .line 78
    .line 79
    invoke-direct {v9, p2, p3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v10, 0xfa

    .line 84
    .line 85
    invoke-virtual/range {v6 .. v11}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ll50/b;->k(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {p2, v3}, Ll50/b;->d(Z)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;

    .line 99
    .line 100
    invoke-direct {p2, v0, v1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;-><init>(Lq00/g;Lq00/q;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e3;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d3;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    iget-object p2, p0, Lt80/u;->b:Ll50/b;

    .line 107
    .line 108
    iget-object p2, p2, Ll50/b;->c:Lo00/c;

    .line 109
    .line 110
    iget-boolean p2, p2, Lo00/c;->n:Z

    .line 111
    .line 112
    invoke-static {v4, v3, p2}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr p1, v4

    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p3, "4326"

    .line 126
    .line 127
    invoke-static {p2, p3, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {p0}, Lt80/c;->c()Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

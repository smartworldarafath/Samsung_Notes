.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j2;->a:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j2;->a:I

    .line 23
    .line 24
    sub-int/2addr p8, p6

    .line 25
    sub-int/2addr p4, p2

    .line 26
    sub-int/2addr p9, p7

    .line 27
    sub-int/2addr p5, p3

    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 29
    .line 30
    if-ne p8, p4, :cond_1

    .line 31
    .line 32
    if-eq p9, p5, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 35
    .line 36
    invoke-virtual {p1, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eq p8, p4, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p6, "getLayoutParams(...)"

    .line 60
    .line 61
    invoke-static {p1, p6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p6, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    div-int/lit8 p7, p4, 0x2

    .line 67
    .line 68
    if-gt p6, p7, :cond_3

    .line 69
    .line 70
    iget p7, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 71
    .line 72
    if-ge p6, p7, :cond_7

    .line 73
    .line 74
    :cond_3
    const-string p6, "AiLayout"

    .line 75
    .line 76
    const-string p7, "layout width because layout is changed"

    .line 77
    .line 78
    invoke-static {p6, p7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 82
    .line 83
    invoke-virtual {p0, p4, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i(II)V

    .line 84
    .line 85
    .line 86
    iget p0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 87
    .line 88
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89
    .line 90
    iget-object p0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    if-ne p9, p5, :cond_5

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->j:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 p3, 0x0

    .line 126
    cmpg-float p1, p1, p3

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->B(I)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->m:Z

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p8, p4, :cond_7

    .line 142
    .line 143
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->p:I

    .line 144
    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->c()V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_1
    return-void
.end method

.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

.field public final synthetic b:Lj30/b;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lj30/c;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;Lj30/b;Landroid/view/View;Lj30/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->b:Lj30/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->d:Lj30/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 2
    .line 3
    iget-object p5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 4
    .line 5
    iget-object p9, p5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v0, p5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 10
    .line 11
    invoke-static {p9, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p9, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 15
    .line 16
    invoke-virtual {p9}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 17
    .line 18
    .line 19
    move-result p9

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->c:Landroid/view/View;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne p9, v2, :cond_1

    .line 30
    .line 31
    iget p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_RESIZE()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->hashCode(I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->b:Lj30/b;

    .line 42
    .line 43
    if-ne p2, p4, :cond_0

    .line 44
    .line 45
    if-eq p7, p3, :cond_6

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    iput p2, p0, Lj30/a;->p:F

    .line 53
    .line 54
    invoke-virtual {p0}, Lj30/b;->l()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_MOVE()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    iput p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 66
    .line 67
    iget-object p0, p5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->o:Landroid/view/View;

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_MOVE()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->hashCode(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ne p1, p2, :cond_6

    .line 86
    .line 87
    int-to-float p1, p3

    .line 88
    iget p2, p0, Lj30/a;->p:F

    .line 89
    .line 90
    sub-float/2addr p1, p2

    .line 91
    float-to-int p1, p1

    .line 92
    invoke-virtual {p0, p1, v4}, Lj30/b;->m(IZ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-ne p9, p3, :cond_6

    .line 101
    .line 102
    iget p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_RESIZE()I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    invoke-static {p5}, Ljava/lang/Integer;->hashCode(I)I

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;->d:Lj30/c;

    .line 113
    .line 114
    if-ne p3, p5, :cond_4

    .line 115
    .line 116
    if-ne p6, p2, :cond_2

    .line 117
    .line 118
    if-eq p8, p4, :cond_6

    .line 119
    .line 120
    :cond_2
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-ne p2, v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    :goto_0
    int-to-float p2, p2

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    goto :goto_0

    .line 139
    :goto_1
    iput p2, p0, Lj30/a;->p:F

    .line 140
    .line 141
    invoke-virtual {p0}, Lj30/c;->g()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_MOVE()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    iput p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_MOVE()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-static {p3}, Ljava/lang/Integer;->hashCode(I)I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-ne p1, p3, :cond_6

    .line 166
    .line 167
    int-to-float p1, p2

    .line 168
    iget p2, p0, Lj30/a;->p:F

    .line 169
    .line 170
    sub-float/2addr p1, p2

    .line 171
    float-to-int p1, p1

    .line 172
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-ne p2, v4, :cond_5

    .line 179
    .line 180
    iget p1, p0, Lj30/a;->p:F

    .line 181
    .line 182
    int-to-float p2, p4

    .line 183
    sub-float/2addr p1, p2

    .line 184
    float-to-int p1, p1

    .line 185
    :cond_5
    invoke-virtual {p0, p1, v4}, Lj30/c;->h(IZ)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

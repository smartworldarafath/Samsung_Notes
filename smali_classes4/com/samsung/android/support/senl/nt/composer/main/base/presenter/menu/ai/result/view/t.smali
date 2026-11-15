.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ly30/u;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-lez p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-gtz p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p2, Ly30/u;->a:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    sget-object p0, Ly30/u;->m:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "applyZoomAndPanOnLayout# activity is not available"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln00/f;

    .line 45
    .line 46
    invoke-virtual {p2, p0, p1}, Ly30/u;->b(Ln00/f;Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-lez p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    if-eq p0, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lcom/google/android/material/appbar/AppBarLayout;->q(I)V

    .line 75
    .line 76
    .line 77
    int-to-float p0, p0

    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p2, p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lkq/c;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lkq/c;->q(Landroid/graphics/Rect;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroidx/profileinstaller/a;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroidx/profileinstaller/a;->o(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lfa/i;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lfa/i;->g(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_4
    new-instance p2, Ld60/d0;

    .line 132
    .line 133
    const/16 p3, 0xc

    .line 134
    .line 135
    invoke-direct {p2, p0, p3}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_5
    const-string/jumbo p3, "v"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sub-int/2addr p4, p2

    .line 149
    if-lez p4, :cond_6

    .line 150
    .line 151
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 154
    .line 155
    iget-object p3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 156
    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 160
    .line 161
    if-eqz p3, :cond_5

    .line 162
    .line 163
    iget-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p4, Ljava/lang/Integer;

    .line 166
    .line 167
    new-instance p5, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 168
    .line 169
    const/16 p6, 0x1a

    .line 170
    .line 171
    invoke-direct {p5, p2, p4, p6}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void

    .line 181
    :pswitch_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Landroid/widget/ScrollView;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/4 p3, 0x0

    .line 194
    if-gez p2, :cond_7

    .line 195
    .line 196
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    mul-int/lit8 p0, p0, -0x1

    .line 205
    .line 206
    int-to-float p0, p0

    .line 207
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

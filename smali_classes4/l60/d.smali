.class public final Ll60/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll60/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ll60/d;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt70/f;

    .line 13
    .line 14
    invoke-static {p0}, Lt70/f;->a(Lt70/f;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lo60/e;

    .line 24
    .line 25
    iget-boolean p1, p0, Lo60/e;->A:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lo60/e;->k(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_2
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lam0/d;

    .line 35
    .line 36
    iget p1, p0, Lam0/d;->a:I

    .line 37
    .line 38
    iget-object p0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Ll60/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La90/c0;

    .line 14
    .line 15
    invoke-virtual {p0}, La90/c0;->run()V

    .line 16
    .line 17
    .line 18
    const-string p0, "HolderAnimation"

    .line 19
    .line 20
    const-string p1, "animateHolderFadeOut onAnimationEnd"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lw8/f;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lw8/f;->r:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lw8/f;->m:Landroid/animation/Animator;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    const-string v0, "animation"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->f:Landroidx/core/widget/NestedScrollView;

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-boolean v3, v3, Lrn/a;->b:Z

    .line 62
    .line 63
    if-ne v3, v2, :cond_0

    .line 64
    .line 65
    move v3, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v0

    .line 68
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->b0:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-boolean v3, v3, Lrn/a;->c:Z

    .line 80
    .line 81
    if-ne v3, v2, :cond_2

    .line 82
    .line 83
    move v0, v1

    .line 84
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->T()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lt70/f;

    .line 94
    .line 95
    invoke-static {p0}, Lt70/f;->a(Lt70/f;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lt70/f;->a:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lt30/m;

    .line 105
    .line 106
    iget-object p1, p0, Lt30/m;->g:[Lt30/h;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    array-length v0, p1

    .line 111
    const/4 v1, 0x0

    .line 112
    :goto_1
    if-ge v1, v0, :cond_5

    .line 113
    .line 114
    aget-object v2, p1, v1

    .line 115
    .line 116
    iget-object v2, v2, Lt30/h;->d:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 121
    .line 122
    .line 123
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p1, p0, Lt30/m;->e:Lt30/k;

    .line 127
    .line 128
    iget-object v0, p0, Lt30/m;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lt30/m;->i:Ljava/lang/String;

    .line 131
    .line 132
    check-cast p1, Lt30/z;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lt30/z;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "DragOut ani"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lt30/m;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lc2/h;

    .line 149
    .line 150
    iget-object p0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lkq/c;

    .line 153
    .line 154
    invoke-virtual {p0}, Lkq/c;->c()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-nez p0, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const/16 p1, 0x8

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :pswitch_5
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lcom/google/android/material/chip/SeslChipGroup;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v0, -0x2

    .line 179
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput v0, p0, Lcom/google/android/material/chip/SeslChipGroup;->A:I

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_6
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lo60/e;

    .line 191
    .line 192
    iget-boolean p1, p0, Lo60/e;->A:Z

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    invoke-virtual {p0, p1, v0}, Lo60/e;->k(ZZ)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_7
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lam0/d;

    .line 202
    .line 203
    iget-object p0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lip/a;

    .line 206
    .line 207
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Landroidx/profileinstaller/a;

    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    invoke-virtual {p0, p1}, Landroidx/profileinstaller/a;->l(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lr30/a;

    .line 218
    .line 219
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lt30/z;->p(Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Ll60/d;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    const-string p0, "animation"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "HolderAnimation"

    .line 16
    .line 17
    const-string p1, "animateHolderFadeOut onAnimationStart"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lw8/f;

    .line 26
    .line 27
    iget-object v0, p0, Lw8/f;->s:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, v1}, Ly8/p;->a(IZ)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, Lw8/f;->r:I

    .line 35
    .line 36
    iput-object p1, p0, Lw8/f;->m:Landroid/animation/Animator;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    iget-object p0, p0, Ll60/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lam0/d;

    .line 42
    .line 43
    iget-object p0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lip/a;

    .line 46
    .line 47
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroidx/profileinstaller/a;

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lr30/a;

    .line 54
    .line 55
    iget-object p0, p0, Lr30/a;->c:Lt30/z;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lt30/z;->p(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

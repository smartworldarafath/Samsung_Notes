.class public final Ldq/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lkp/a;


# direct methods
.method public constructor <init>(Lkp/a;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/o;->c:Lkp/a;

    .line 5
    .line 6
    iput-object p2, p0, Ldq/o;->a:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Ldq/o;->b:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    .line 1
    iget-object v0, p0, Ldq/o;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldq/o;->c:Lkp/a;

    .line 11
    .line 12
    iget-object v1, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ldq/k;

    .line 15
    .line 16
    iget-object v2, v1, Ldq/k;->m:Landroid/view/View;

    .line 17
    .line 18
    iget-object v3, v1, Ldq/k;->l:Lho/a;

    .line 19
    .line 20
    iget-object p0, p0, Ldq/o;->b:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v5}, Ldq/p;->t(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    iget-boolean v2, v3, Lho/a;->e:Z

    .line 34
    .line 35
    const-string v6, "MainView"

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p0, "showComposerDepthOutAnimation# skip"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/4 v2, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v4

    .line 55
    :goto_0
    const-string/jumbo v7, "showComposerDepthOutAnimation# start"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "DepthOutVI_start"

    .line 62
    .line 63
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v4, v3, Lho/a;->e:Z

    .line 67
    .line 68
    invoke-interface {v1, v5}, Ldq/p;->t(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ldq/p;->x()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v3, v6

    .line 84
    :goto_1
    iget-object v7, v1, Ldq/k;->E:Landroid/view/View;

    .line 85
    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    iget-object v7, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 89
    .line 90
    const v8, 0x7f0a0a26

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v1, Ldq/k;->E:Landroid/view/View;

    .line 98
    .line 99
    :cond_4
    iget-object v7, v1, Ldq/k;->E:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    const v8, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v1, Ldq/k;->E:Landroid/view/View;

    .line 110
    .line 111
    const/high16 v8, -0x1000000

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v1, Ldq/k;->E:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v1, Ldq/k;->E:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v1, Ldq/k;->E:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-wide/16 v7, 0xfa

    .line 137
    .line 138
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 143
    .line 144
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v7, Ldq/n;

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-direct {v7, v0, v8}, Ldq/n;-><init>(Lkp/a;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object v5, v1, Ldq/k;->m:Landroid/view/View;

    .line 169
    .line 170
    const/high16 v7, 0x3f800000    # 1.0f

    .line 171
    .line 172
    add-float/2addr v3, v7

    .line 173
    invoke-virtual {v5, v3}, Landroid/view/View;->setElevation(F)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Ldq/k;->m:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v1, Ldq/k;->m:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v5, v1, Ldq/k;->m:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    mul-int/2addr v5, v2

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-wide/16 v8, 0x190

    .line 200
    .line 201
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 206
    .line 207
    const v8, 0x3e6147ae    # 0.22f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x3e800000    # 0.25f

    .line 211
    .line 212
    invoke-direct {v5, v8, v9, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    new-instance v5, Lcom/vladsch/flexmark/html/renderer/a;

    .line 224
    .line 225
    const/16 v6, 0xe

    .line 226
    .line 227
    invoke-direct {v5, v0, p0, v6}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ldq/k;->p0(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 241
    .line 242
    .line 243
    return v4
.end method

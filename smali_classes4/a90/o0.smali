.class public final La90/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb90/d;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:Lp50/i;

.field public d:Z

.field public e:Z

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Lcom/airbnb/lottie/LottieAnimationView;

.field public final o:Lcom/airbnb/lottie/LottieAnimationView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public r:Landroid/text/style/ForegroundColorSpan;

.field public s:I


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
    const-string v1, "VoiceRecordSimpleMenu"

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
    sput-object v0, La90/o0;->t:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V
    .locals 12

    .line 1
    const-string v0, "mPresenter"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La90/o0;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, La90/o0;->b:Landroid/view/View;

    .line 12
    .line 13
    iput-object p3, p0, La90/o0;->c:Lp50/i;

    .line 14
    .line 15
    const p1, 0x7f0a10c3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p3, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p1, p0, La90/o0;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    const v0, 0x7f0a10c4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, La90/o0;->g:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v1, 0x7f0a10bd

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, La90/o0;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7f0a10be

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v2, p0, La90/o0;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const v3, 0x7f0a0c8d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, La90/o0;->j:Landroid/view/View;

    .line 81
    .line 82
    const v4, 0x7f0a0c8e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, La90/o0;->k:Landroid/view/View;

    .line 93
    .line 94
    const v5, 0x7f0a10ab    # 1.8352E38f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v5, p0, La90/o0;->l:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v6, 0x7f0a10ae

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object v6, p0, La90/o0;->m:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v7, 0x7f0a10ac

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    .line 127
    .line 128
    iput-object v7, p0, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 129
    .line 130
    const v8, 0x7f0a10ad

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    .line 141
    .line 142
    iput-object v8, p0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 143
    .line 144
    const v9, 0x7f0a10c5

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v9, p0, La90/o0;->p:Landroid/view/View;

    .line 155
    .line 156
    const v9, 0x7f0a0444

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, La90/o0;->q:Landroid/view/View;

    .line 167
    .line 168
    new-instance p3, La90/j0;

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct {p3, p0, v9}, La90/j0;-><init>(La90/o0;I)V

    .line 172
    .line 173
    .line 174
    new-instance v9, La90/j0;

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    invoke-direct {v9, p0, v10}, La90/j0;-><init>(La90/o0;I)V

    .line 178
    .line 179
    .line 180
    new-instance v10, La90/j0;

    .line 181
    .line 182
    const/4 v11, 0x2

    .line 183
    invoke-direct {v10, p0, v11}, La90/j0;-><init>(La90/o0;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_0

    .line 199
    .line 200
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    :cond_0
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    if-eqz v5, :cond_1

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    if-eqz v6, :cond_2

    .line 215
    .line 216
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    invoke-virtual {v8, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2, p1}, La90/o0;->a(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    float-to-int p1, p1

    .line 14
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 15
    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La90/o0;->l:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La90/o0;->m:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, La90/o0;->c:Lp50/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 8
    .line 9
    const-string v2, "3585"

    .line 10
    .line 11
    const-string v3, "506"

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "0"

    .line 16
    .line 17
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p0, "1"

    .line 32
    .line 33
    invoke-static {v3, v2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, La90/o0;->c:Lp50/i;

    .line 2
    .line 3
    iget-object v0, p0, Lp50/i;->c:Lo00/c;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->x:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lp50/i;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp50/i;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const-string p0, "mComposerModel"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La90/o0;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La90/o0;->c:Lp50/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lp50/i;->M()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, La90/o0;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, La90/o0;->c()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0}, La90/o0;->b()V

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, La90/o0;->j(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, La90/o0;->m()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p0, v0, Lp50/i;->f:La90/f0;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, La90/f0;->p()Z

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La90/o0;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0, p1}, La90/o0;->a(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La90/o0;->r:Landroid/text/style/ForegroundColorSpan;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, La90/o0;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, La90/o0;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, La90/o0;->a:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f0602b1

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v2, 0x41600000    # 14.0f

    .line 55
    .line 56
    const/high16 v3, 0x41400000    # 12.0f

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    if-le v0, v4, :cond_0

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v2

    .line 64
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-le p1, v4, :cond_1

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_1
    invoke-static {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final j(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, La90/o0;->d:Z

    .line 6
    .line 7
    const-wide/16 v3, 0x64

    .line 8
    .line 9
    iget-object v5, v0, La90/o0;->b:Landroid/view/View;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, v0, La90/o0;->s:I

    .line 15
    .line 16
    int-to-long v7, v2

    .line 17
    const-wide/16 v9, 0x4

    .line 18
    .line 19
    cmp-long v7, v7, v9

    .line 20
    .line 21
    if-gez v7, :cond_11

    .line 22
    .line 23
    add-int/2addr v2, v6

    .line 24
    iput v2, v0, La90/o0;->s:I

    .line 25
    .line 26
    new-instance v2, La90/c0;

    .line 27
    .line 28
    invoke-direct {v2, v6, v0, v1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    iput v2, v0, La90/o0;->s:I

    .line 37
    .line 38
    iget-object v7, v0, La90/o0;->c:Lp50/i;

    .line 39
    .line 40
    invoke-virtual {v7}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v10, "show# "

    .line 51
    .line 52
    .line 53
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v10, "  ViewState "

    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, La90/o0;->t:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v8, v7, Lp50/i;->j:Lp50/j;

    .line 77
    .line 78
    invoke-virtual {v8}, Lp50/j;->i()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    move v1, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v1, v2

    .line 89
    :goto_0
    invoke-virtual {v7}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 94
    .line 95
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 96
    .line 97
    iget-object v12, v0, La90/o0;->m:Landroid/widget/ImageView;

    .line 98
    .line 99
    iget-object v13, v0, La90/o0;->l:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v14, v0, La90/o0;->j:Landroid/view/View;

    .line 102
    .line 103
    iget-object v15, v0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 104
    .line 105
    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    iget-object v11, v0, La90/o0;->k:Landroid/view/View;

    .line 108
    .line 109
    iget-object v3, v0, La90/o0;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    if-eq v8, v10, :cond_2

    .line 114
    .line 115
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 116
    .line 117
    if-ne v8, v6, :cond_3

    .line 118
    .line 119
    :cond_2
    move-object/from16 v20, v7

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_3
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    if-eqz v12, :cond_4

    .line 129
    .line 130
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    if-eqz v14, :cond_6

    .line 142
    .line 143
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, La90/o0;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, -0x1

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 163
    .line 164
    .line 165
    if-eqz v12, :cond_11

    .line 166
    .line 167
    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 178
    .line 179
    .line 180
    if-eqz v13, :cond_11

    .line 181
    .line 182
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_9
    if-eqz v14, :cond_b

    .line 196
    .line 197
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    iget-boolean v1, v0, La90/o0;->d:Z

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    iget-boolean v1, v0, La90/o0;->e:Z

    .line 208
    .line 209
    if-nez v1, :cond_a

    .line 210
    .line 211
    const-string v1, "hideAnimationRecording#"

    .line 212
    .line 213
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    iput-boolean v1, v0, La90/o0;->d:Z

    .line 218
    .line 219
    invoke-virtual {v0, v2}, La90/o0;->h(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    const/4 v8, 0x2

    .line 227
    new-array v10, v8, [F

    .line 228
    .line 229
    aput v6, v10, v2

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    aput v6, v10, v1

    .line 233
    .line 234
    const-string v1, "alpha"

    .line 235
    .line 236
    invoke-static {v14, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-wide/16 v10, 0x64

    .line 241
    .line 242
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 243
    .line 244
    .line 245
    iget-object v10, v0, La90/o0;->p:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    move/from16 v16, v2

    .line 252
    .line 253
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 254
    .line 255
    invoke-static {v11, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast v11, Landroidx/constraintlayout/widget/f;

    .line 259
    .line 260
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 261
    .line 262
    int-to-float v11, v2

    .line 263
    new-array v4, v8, [F

    .line 264
    .line 265
    aput v11, v4, v16

    .line 266
    .line 267
    const/16 v17, 0x1

    .line 268
    .line 269
    aput p1, v4, v17

    .line 270
    .line 271
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 276
    .line 277
    const v8, 0x3e6147ae    # 0.22f

    .line 278
    .line 279
    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    const/high16 v1, 0x3e800000    # 0.25f

    .line 283
    .line 284
    move-object/from16 v20, v7

    .line 285
    .line 286
    move/from16 v7, p1

    .line 287
    .line 288
    invoke-direct {v11, v8, v1, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v7, 0x190

    .line 295
    .line 296
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    .line 299
    new-instance v1, La90/k0;

    .line 300
    .line 301
    invoke-direct {v1, v0, v10, v14}, La90/k0;-><init>(La90/o0;Landroid/view/View;Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    new-array v11, v1, [F

    .line 309
    .line 310
    fill-array-data v11, :array_0

    .line 311
    .line 312
    .line 313
    const-string/jumbo v14, "scaleX"

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-array v14, v1, [F

    .line 321
    .line 322
    fill-array-data v14, :array_1

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "scaleY"

    .line 326
    .line 327
    .line 328
    invoke-static {v13, v1, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v11, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 333
    .line 334
    .line 335
    new-instance v14, Landroid/view/animation/PathInterpolator;

    .line 336
    .line 337
    const v7, 0x3e4ccccd    # 0.2f

    .line 338
    .line 339
    .line 340
    const v8, 0x3f99999a    # 1.2f

    .line 341
    .line 342
    .line 343
    invoke-direct {v14, v7, v7, v6, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v6, 0x190

    .line 350
    .line 351
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 352
    .line 353
    .line 354
    new-instance v6, Landroid/view/animation/PathInterpolator;

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const v14, 0x3e4ccccd    # 0.2f

    .line 358
    .line 359
    .line 360
    invoke-direct {v6, v14, v14, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x4

    .line 372
    new-array v7, v7, [Landroid/animation/Animator;

    .line 373
    .line 374
    aput-object v19, v7, v16

    .line 375
    .line 376
    const/16 v17, 0x1

    .line 377
    .line 378
    aput-object v4, v7, v17

    .line 379
    .line 380
    const/16 v18, 0x2

    .line 381
    .line 382
    aput-object v11, v7, v18

    .line 383
    .line 384
    const/4 v4, 0x3

    .line 385
    aput-object v1, v7, v4

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 391
    .line 392
    .line 393
    new-instance v1, La90/m0;

    .line 394
    .line 395
    invoke-direct {v1, v0, v2, v10}, La90/m0;-><init>(La90/o0;ILandroid/view/View;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_a
    move/from16 v16, v2

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_b
    move/from16 v16, v2

    .line 408
    .line 409
    move-object/from16 v20, v7

    .line 410
    .line 411
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_c

    .line 416
    .line 417
    const/16 v1, 0x8

    .line 418
    .line 419
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    :cond_c
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0}, La90/o0;->m()V

    .line 427
    .line 428
    .line 429
    const v2, 0x7f1301ed

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isJapaneseLanguage()Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_d

    .line 441
    .line 442
    const-string v5, "["

    .line 443
    .line 444
    const-string v6, "]"

    .line 445
    .line 446
    invoke-static {v5, v4, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    goto :goto_2

    .line 451
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_2
    const v5, 0x7f130d2c

    .line 455
    .line 456
    .line 457
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v5, "getString(...)"

    .line 466
    .line 467
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v20 .. v20}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_e

    .line 479
    .line 480
    const-string/jumbo v6, "updateToggleBtnIcon# collapse"

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const v6, 0x7f130d2b

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v6, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_e
    const-string/jumbo v1, "updateToggleBtnIcon# expand"

    .line 506
    .line 507
    .line 508
    invoke-static {v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object v1, v4

    .line 512
    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    if-eqz v12, :cond_f

    .line 519
    .line 520
    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    if-eqz v13, :cond_10

    .line 524
    .line 525
    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    :cond_10
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v20 .. v20}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 572
    .line 573
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->HIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 574
    .line 575
    if-ne v1, v2, :cond_12

    .line 576
    .line 577
    if-eqz v13, :cond_11

    .line 578
    .line 579
    const/16 v1, 0x8

    .line 580
    .line 581
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    :cond_11
    return-void

    .line 585
    :cond_12
    const/16 v1, 0x8

    .line 586
    .line 587
    invoke-virtual {v0}, La90/o0;->e()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_15

    .line 592
    .line 593
    if-eqz v13, :cond_13

    .line 594
    .line 595
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    :cond_13
    if-eqz v12, :cond_14

    .line 599
    .line 600
    move/from16 v1, v16

    .line 601
    .line 602
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    :cond_14
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_18

    .line 610
    .line 611
    invoke-virtual {v0}, La90/o0;->c()V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_15
    move/from16 v1, v16

    .line 616
    .line 617
    if-eqz v13, :cond_16

    .line 618
    .line 619
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    :cond_16
    if-eqz v12, :cond_17

    .line 623
    .line 624
    const/16 v1, 0x8

    .line 625
    .line 626
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_18

    .line 634
    .line 635
    invoke-virtual {v0}, La90/o0;->b()V

    .line 636
    .line 637
    .line 638
    :cond_18
    :goto_4
    invoke-virtual {v0}, La90/o0;->m()V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :goto_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_19

    .line 647
    .line 648
    const/4 v1, 0x0

    .line 649
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    :cond_19
    const/16 v1, 0x8

    .line 653
    .line 654
    if-eqz v13, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    :cond_1a
    if-eqz v12, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    :cond_1b
    invoke-virtual {v0}, La90/o0;->e()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_1d

    .line 669
    .line 670
    invoke-virtual {v15}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    if-eqz v14, :cond_1c

    .line 677
    .line 678
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    :cond_1c
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    goto :goto_6

    .line 686
    :cond_1d
    const/4 v2, 0x0

    .line 687
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, v20

    .line 697
    .line 698
    iget-object v1, v1, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 699
    .line 700
    if-eqz v1, :cond_23

    .line 701
    .line 702
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 703
    .line 704
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 705
    .line 706
    if-ne v1, v10, :cond_1f

    .line 707
    .line 708
    if-eqz v14, :cond_1e

    .line 709
    .line 710
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    :cond_1e
    if-eqz v14, :cond_21

    .line 714
    .line 715
    const/high16 v7, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-virtual {v14, v7}, Landroid/view/View;->setAlpha(F)V

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_1f
    if-eqz v14, :cond_20

    .line 722
    .line 723
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    :cond_20
    invoke-virtual {v0}, La90/o0;->k()V

    .line 727
    .line 728
    .line 729
    :cond_21
    :goto_6
    invoke-virtual {v0}, La90/o0;->e()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_22

    .line 734
    .line 735
    iget-object v1, v0, La90/o0;->g:Landroid/widget/ImageView;

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    goto :goto_7

    .line 741
    :cond_22
    iget-object v1, v0, La90/o0;->f:Landroid/widget/ImageView;

    .line 742
    .line 743
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 744
    .line 745
    .line 746
    :goto_7
    invoke-virtual {v0}, La90/o0;->l()V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_23
    const-string v0, "mVoiceModel"

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const/4 v0, 0x0

    .line 756
    throw v0

    .line 757
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, La90/o0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, La90/o0;->t:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "showRecordingAnimation#"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, La90/o0;->d:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, La90/o0;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La90/o0;->j:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, La30/h;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, p0, v2}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, La90/o0;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ll6/e;

    .line 7
    .line 8
    const-string v2, "**"

    .line 9
    .line 10
    filled-new-array {v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ll6/e;-><init>([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/airbnb/lottie/y;->F:Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    new-instance v3, La30/r;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p0, v4}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p0, La90/o0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v5, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ll6/e;Ljava/lang/Object;Ls6/c;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, La90/o0;->c:Lp50/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lp50/i;->g()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Lp50/i;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Lp50/i;->m()Z

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aget v2, v2, v4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, La90/o0;->q:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v5, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 77
    .line 78
    const v5, 0x7f080cc9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, La90/o0;->p:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v5, v5, Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const-wide v7, 0x4049800000000000L    # 51.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-wide v7, 0x4069800000000000L    # 204.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_1
    double-to-int v7, v7

    .line 120
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    const v0, 0x7f0602a7

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v1}, Lp50/i;->n()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const v0, 0x7f0602a8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x19

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const v0, 0x7f060c17

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_2
    const v0, 0x7f080cc7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object p0, p0, La90/o0;->g:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, La90/o0;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, La90/o0;->c:Lp50/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 18
    .line 19
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 20
    .line 21
    iget-object v3, p0, La90/o0;->l:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v4, p0, La90/o0;->m:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object p0, p0, La90/o0;->a:Landroid/app/Activity;

    .line 27
    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT_MINIMIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    const v2, 0x7f080970

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v5

    .line 56
    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v3, :cond_8

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    sget-object v1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    const v1, 0x7f08096f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :goto_1
    if-eqz v4, :cond_6

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    sget-object v2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 93
    .line 94
    const v2, 0x7f08096e

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v1, v5

    .line 103
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v3, :cond_8

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    sget-object v1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 117
    .line 118
    const v1, 0x7f08096d

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_7
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void
.end method

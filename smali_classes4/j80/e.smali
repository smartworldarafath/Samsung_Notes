.class public final Lj80/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh80/i;

.field public final c:Lk50/b;

.field public final d:Lu20/g;

.field public final e:F

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public h:Landroidx/dynamicanimation/animation/k;

.field public final i:Lg80/r0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh80/i;Lk50/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj80/e;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lj80/e;->b:Lh80/i;

    .line 13
    .line 14
    iput-object p3, p0, Lj80/e;->c:Lk50/b;

    .line 15
    .line 16
    iget-object p2, p3, Lk50/b;->b:Lf50/i;

    .line 17
    .line 18
    iget-object p2, p2, Lf50/i;->s:Lr20/e;

    .line 19
    .line 20
    iget-object p2, p2, Lr20/e;->l:Lu20/h;

    .line 21
    .line 22
    iget-object p2, p2, Lu20/h;->b:Lu20/g;

    .line 23
    .line 24
    const-string p3, "getAiContextMenuPopup(...)"

    .line 25
    .line 26
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lj80/e;->d:Lu20/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const p3, 0x7f070313

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lj80/e;->e:F

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p3, 0x0

    .line 50
    const v0, 0x7f0d04f6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lj80/e;->f:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f0a0c4d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lj80/e;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance p1, Lg80/r0;

    .line 71
    .line 72
    const/16 p2, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lj80/e;->i:Lg80/r0;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(FZ)Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    new-instance v1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget-object p0, p0, Lj80/e;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lj80/f;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p2}, Lj80/f;-><init>(Landroid/content/Context;FZ)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x11

    .line 23
    .line 24
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroidx/appcompat/util/SeslShapeDrawable;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/appcompat/util/SeslShapeDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lrk/i;->f0:Lrk/i;

    .line 45
    .line 46
    sget-object p2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;->Circle:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;

    .line 47
    .line 48
    const v3, 0x7dffb9e

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0, v3}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lrk/l;

    .line 56
    .line 57
    invoke-direct {p2, p0, v2, p1}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const v2, 0x15f90

    .line 71
    .line 72
    .line 73
    if-ge p1, v2, :cond_3

    .line 74
    .line 75
    const p1, 0x7f0607ec

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v2, 0x7f0607eb

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f0607e7

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    filled-new-array {p1, v2, p0}, [Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "colors"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v2, 0x4

    .line 132
    if-gt p1, v2, :cond_1

    .line 133
    .line 134
    check-cast p0, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x0

    .line 141
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    add-int/lit8 v3, p1, 0x1

    .line 152
    .line 153
    if-ltz p1, :cond_0

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p2, p1, v2}, Lrk/l;->k(II)V

    .line 162
    .line 163
    .line 164
    move p1, v3

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    invoke-static {}, Lyd0/g2;->A()V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string p1, "Maximum four colors can be provided"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string p1, "At least one color should be provided"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_3
    iget-object p0, p2, Lrk/l;->d:Lrk/j;

    .line 188
    .line 189
    invoke-virtual {p0}, Lpk/a;->d()Lqk/d;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lrk/u;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    new-instance p1, Lrk/o;

    .line 198
    .line 199
    const/16 v2, 0x10

    .line 200
    .line 201
    invoke-direct {p1, p0, v0, v2}, Lrk/o;-><init>(Lrk/u;FI)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-static {p2}, Lrk/l;->e(Lrk/l;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 213
    .line 214
    .line 215
    return-object v1
.end method

.method public final b(IILjava/lang/String;)Landroid/widget/ImageButton;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageButton;

    .line 2
    .line 3
    iget-object v1, p0, Lj80/e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f080c00

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c()Ljava/util/LinkedList;
    .locals 8

    .line 1
    iget-object v0, p0, Lj80/e;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f060055

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7f070a85

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v3, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    const v4, 0x7f13006c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "getString(...)"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v1, v4}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v6, 0x7f0805db

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lj80/a;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v6, p0, v7}, Lj80/a;-><init>(Lj80/e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1300ef

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v1, v4}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v6, 0x7f0805e8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lj80/a;

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    invoke-direct {v6, p0, v7}, Lj80/a;-><init>(Lj80/e;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lj80/e;->d:Lu20/g;

    .line 93
    .line 94
    invoke-virtual {v4}, Lu20/g;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    const v4, 0x7f1300df

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2, v1, v4}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v6, 0x7f0805e5

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lj80/a;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    invoke-direct {v6, p0, v7}, Lj80/a;-><init>(Lj80/e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_0
    const v4, 0x7f1300fa

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2, v1, v4}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const v6, 0x7f0805ed

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lj80/a;

    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    invoke-direct {v6, p0, v7}, Lj80/a;-><init>(Lj80/e;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lw20/a;->g()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_1

    .line 169
    .line 170
    invoke-static {}, Lfm/b;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    const/4 v6, 0x0

    .line 179
    :goto_0
    if-eqz v4, :cond_3

    .line 180
    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    const v4, 0x7f13007d

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    const v4, 0x7f130085

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    const v4, 0x7f1300a5

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2, v1, v4}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const v6, 0x7f0805e3

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lj80/a;

    .line 212
    .line 213
    const/4 v7, 0x5

    .line 214
    invoke-direct {v6, p0, v7}, Lj80/a;-><init>(Lj80/e;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const v4, 0x7f1300dc

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2, v1, v0}, Lj80/e;->b(IILjava/lang/String;)Landroid/widget/ImageButton;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v1, 0x7f0805e2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lj80/a;

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    invoke-direct {v1, p0, v2}, Lj80/a;-><init>(Lj80/e;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-object v3
.end method

.method public final d(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/custom/QuickToolAiMenu$NoteAssistAction;)V
    .locals 2

    .line 1
    new-instance v0, Lht/c;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1, p2, p1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lj80/e;->c:Lk50/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lk50/b;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Lk50/b;->b:Lf50/i;

    .line 16
    .line 17
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lb80/e;

    .line 22
    .line 23
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ld80/t;->d:Lf50/j;

    .line 28
    .line 29
    invoke-interface {p1}, Lf50/j;->D()Ll90/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 34
    .line 35
    check-cast p1, Lm20/b;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

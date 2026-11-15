.class public final Landroidx/recyclerview/widget/k3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/recyclerview/widget/n3;

.field public final b:Landroidx/recyclerview/widget/y3;

.field public final c:Landroidx/recyclerview/widget/j1;

.field public final d:Landroidx/recyclerview/widget/i3;

.field public final e:Landroidx/recyclerview/widget/j3;

.field public final f:Landroidx/recyclerview/widget/i3;

.field public final g:Landroidx/recyclerview/widget/i3;

.field public h:Landroidx/recyclerview/widget/d;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/SectionIndexer;Landroidx/recyclerview/widget/j1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/recyclerview/widget/i3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/i3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/k3;->d:Landroidx/recyclerview/widget/i3;

    .line 11
    .line 12
    new-instance v1, Landroidx/recyclerview/widget/j3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/j3;-><init>(Landroidx/recyclerview/widget/k3;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Landroidx/recyclerview/widget/k3;->e:Landroidx/recyclerview/widget/j3;

    .line 18
    .line 19
    new-instance v1, Landroidx/recyclerview/widget/i3;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/i3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/recyclerview/widget/k3;->f:Landroidx/recyclerview/widget/i3;

    .line 26
    .line 27
    new-instance v1, Landroidx/recyclerview/widget/i3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/i3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Landroidx/recyclerview/widget/k3;->g:Landroidx/recyclerview/widget/i3;

    .line 34
    .line 35
    iput-object v0, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/recyclerview/widget/k3;->i:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/recyclerview/widget/k3;->j:Z

    .line 41
    .line 42
    new-instance v1, Landroidx/recyclerview/widget/n3;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/n3;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 52
    .line 53
    new-instance p1, Landroidx/recyclerview/widget/y3;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p1, Landroidx/recyclerview/widget/y3;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p2, p1, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p2}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    iput-object p2, p1, Landroidx/recyclerview/widget/y3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/recyclerview/widget/k3;->b:Landroidx/recyclerview/widget/y3;

    .line 73
    .line 74
    iput-object p3, p0, Landroidx/recyclerview/widget/k3;->c:Landroidx/recyclerview/widget/j1;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p1, "SectionIndexer.getSections() must not return null."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final a(IIZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->c:Landroidx/recyclerview/widget/j1;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->findFirstAvailableItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    iget-object v3, p0, Landroidx/recyclerview/widget/k3;->b:Landroidx/recyclerview/widget/y3;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v3, Landroidx/recyclerview/widget/y3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/widget/SectionIndexer;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    iget-object v2, v3, Landroidx/recyclerview/widget/y3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [Ljava/lang/Object;

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-lt v1, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    aget-object v1, v2, v1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/k3;->d:Landroidx/recyclerview/widget/i3;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    const/4 p3, 0x1

    .line 66
    if-ne p1, p3, :cond_5

    .line 67
    .line 68
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$2300(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    if-ltz p2, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$6300(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-nez v4, :cond_6

    .line 86
    .line 87
    const-string v4, ""

    .line 88
    .line 89
    :cond_6
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Landroidx/recyclerview/widget/n3;->U:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v4, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->f:Landroid/text/TextPaint;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    float-to-double v2, v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    double-to-int v2, v2

    .line 116
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {v4, v5, v3, v1, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Landroidx/recyclerview/widget/n3;->V:Landroid/text/StaticLayout;

    .line 134
    .line 135
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->S:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    iget-object p3, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p3, v0, Landroidx/recyclerview/widget/n3;->S:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p3, v0, Landroidx/recyclerview/widget/n3;->V:Landroid/text/StaticLayout;

    .line 148
    .line 149
    iput-object p3, v0, Landroidx/recyclerview/widget/n3;->a0:Landroid/text/StaticLayout;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, v0, Landroidx/recyclerview/widget/n3;->S:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, v0, Landroidx/recyclerview/widget/n3;->S:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-le v1, v2, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    move p3, v5

    .line 178
    :goto_1
    iget-object v1, v0, Landroidx/recyclerview/widget/n3;->l0:Landroidx/recyclerview/widget/z;

    .line 179
    .line 180
    iget-object v2, v0, Landroidx/recyclerview/widget/n3;->Q:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, v0, Landroidx/recyclerview/widget/n3;->S:Ljava/lang/String;

    .line 183
    .line 184
    if-nez p3, :cond_a

    .line 185
    .line 186
    iget-object p3, v0, Landroidx/recyclerview/widget/n3;->V:Landroid/text/StaticLayout;

    .line 187
    .line 188
    iput-object p3, v0, Landroidx/recyclerview/widget/n3;->a0:Landroid/text/StaticLayout;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    const-wide/16 v2, 0x5a

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n3;->e()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object p3, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 206
    .line 207
    invoke-virtual {p3, p0, p1, p2, p4}, Landroidx/recyclerview/widget/d;->m(Landroidx/recyclerview/widget/k3;IIZ)V

    .line 208
    .line 209
    .line 210
    iget-object p0, v0, Landroidx/recyclerview/widget/n3;->b:Landroidx/core/widget/u;

    .line 211
    .line 212
    iget-boolean p0, p0, Landroidx/core/widget/u;->a:Z

    .line 213
    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 217
    .line 218
    .line 219
    :cond_c
    return-void
.end method

.method public final b(II)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/k3;->c:Landroidx/recyclerview/widget/j1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/h3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/h3;-><init>(Landroidx/recyclerview/widget/k3;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n3;->b()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Landroidx/recyclerview/widget/n3;->h0:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const-wide/16 v2, 0x1c2

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/n3;->h0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance v2, La90/n0;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {v2, v0, v3}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/recyclerview/widget/n3;->h0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final d(Landroidx/recyclerview/widget/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/d;->i(Landroidx/recyclerview/widget/k3;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/k3;->h:Landroidx/recyclerview/widget/d;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/d;->h(Landroidx/recyclerview/widget/k3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/k3;->j:Z

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/n3;->b0:I

    .line 6
    .line 7
    iput p3, p0, Landroidx/recyclerview/widget/n3;->c0:I

    .line 8
    .line 9
    iput p4, p0, Landroidx/recyclerview/widget/n3;->d0:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/recyclerview/widget/n3;->i:I

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/recyclerview/widget/n3;->f0:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/recyclerview/widget/n3;->e0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n3;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

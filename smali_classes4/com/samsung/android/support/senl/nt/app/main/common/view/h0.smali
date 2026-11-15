.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

.field public final b:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

.field public c:Z

.field public final d:Luk/ac/ed/ph/snuggletex/utilities/e;

.field public e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

.field public f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

.field public g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

.field public h:Landroid/animation/AnimatorSet;

.field public i:Landroid/animation/AnimatorSet;

.field public j:Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

.field public k:Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

.field public final l:Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;ZLuk/ac/ed/ph/snuggletex/utilities/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->l:Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->p:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic g(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;Lce0/c;ZZZI)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f(Lce0/c;ZZZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->n:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->n:Z

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const v1, 0x7f0709f9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-int p2, p2

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f0704b3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p2, p2

    .line 43
    add-float/2addr p1, p2

    .line 44
    float-to-int p2, p1

    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 5
    .line 6
    iget p1, p1, Lah/b;->b:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-le p1, v0, :cond_2

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 19
    .line 20
    :goto_0
    if-eqz p0, :cond_4

    .line 21
    .line 22
    const p1, 0x7f060c0a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 37
    .line 38
    :goto_1
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const p1, 0x7f060375

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const-string v0, "FolderPathController"

    .line 2
    .line 3
    const-string/jumbo v1, "setFolderPathLayoutVisibility# "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setFolderPathLayoutVisibility#"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", anim : "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "FolderPathController"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x1

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_b

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 57
    .line 58
    if-eqz p0, :cond_b

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->i:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_4
    if-nez p1, :cond_6

    .line 72
    .line 73
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->h:Landroid/animation/AnimatorSet;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->h:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 105
    .line 106
    if-eqz p1, :cond_b

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    new-array v1, v0, [F

    .line 121
    .line 122
    fill-array-data v1, :array_0

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 130
    .line 131
    new-array v0, v0, [F

    .line 132
    .line 133
    fill-array-data v0, :array_1

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->f:Landroid/view/View;

    .line 141
    .line 142
    filled-new-array {p1, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 151
    .line 152
    const v0, 0x3e6147ae    # 0.22f

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x3e800000    # 0.25f

    .line 156
    .line 157
    const/high16 v2, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-direct {p1, v0, v1, p2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 163
    .line 164
    .line 165
    const-wide/16 p1, 0x1c2

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    :goto_0
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->i:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->h:Landroid/animation/AnimatorSet;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->i:Landroid/animation/AnimatorSet;

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 206
    .line 207
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g(Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 216
    .line 217
    if-eqz p2, :cond_9

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 223
    .line 224
    if-eqz p2, :cond_a

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_a
    if-eqz p1, :cond_b

    .line 230
    .line 231
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 232
    .line 233
    if-eqz p0, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->g(Z)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_1
    return-void

    .line 239
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(Ljava/lang/String;IZZZ)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v2, ", visibility-"

    .line 10
    .line 11
    const-string v3, ", playAnimation-"

    .line 12
    .line 13
    const-string/jumbo v5, "setFolderPathLayoutVisibility# folderUuid-"

    .line 14
    .line 15
    .line 16
    invoke-static {v5, v6, v1, v2, v3}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", bottomFadingEdge-"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "FolderPathController"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v7, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->m:Z

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 43
    .line 44
    iget-object v2, v2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Ljt/c;

    .line 48
    .line 49
    iget-object v2, v8, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->a()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v9, 0x1

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :cond_0
    iput-boolean v9, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 69
    .line 70
    :cond_1
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 71
    .line 72
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->l:Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    if-nez v2, :cond_c

    .line 79
    .line 80
    const-string/jumbo v2, "setFolderPathLayoutVisibility# isInTop-true"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v12, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a(ZZ)V

    .line 87
    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string/jumbo v2, "setFolderPathLayoutInToolbarVisibility# Visible"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 102
    .line 103
    if-nez v2, :cond_b

    .line 104
    .line 105
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 126
    .line 127
    if-nez v7, :cond_a

    .line 128
    .line 129
    if-eqz v3, :cond_a

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v7, 0x7f0d02a2

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 146
    .line 147
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const v7, 0x7f0704b4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v7, -0x1

    .line 166
    invoke-virtual {v2, v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setFolderHomeButtonVisibility(Z)V

    .line 174
    .line 175
    .line 176
    :cond_6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2, v10}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setIFolderPathLayoutListener(Lqo/d;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    const/4 v3, 0x0

    .line 191
    const/16 v5, 0x10

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    move-object v0, p0

    .line 195
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;Lce0/c;ZZZI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 206
    .line 207
    if-nez v1, :cond_9

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

    .line 211
    .line 212
    invoke-direct {v1, p0, v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/h;

    .line 216
    .line 217
    invoke-virtual {v6, v1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lg8/g;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    :goto_0
    return-void

    .line 221
    :cond_b
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v2, 0x0

    .line 230
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 231
    .line 232
    move-object v0, p0

    .line 233
    move/from16 v4, p3

    .line 234
    .line 235
    move/from16 v5, p5

    .line 236
    .line 237
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f(Lce0/c;ZZZZ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_c
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-virtual {p0, v6, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d(IZ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v12, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a(ZZ)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_d
    const-string/jumbo v2, "setFolderPathLayoutVisibility# Visible"

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 260
    .line 261
    if-eqz v2, :cond_e

    .line 262
    .line 263
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_e
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 267
    .line 268
    :goto_1
    if-eqz v2, :cond_f

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    :cond_f
    if-nez v11, :cond_10

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    :goto_2
    const-string v2, "FolderPathLayoutVisibility# Gone to Visible"

    .line 288
    .line 289
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 293
    .line 294
    iget-object v3, v8, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 295
    .line 296
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->y()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const-string v6, "201"

    .line 301
    .line 302
    const-string v11, "LIST0005"

    .line 303
    .line 304
    invoke-virtual {v2, v6, v11, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    :cond_11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 308
    .line 309
    if-nez v2, :cond_1b

    .line 310
    .line 311
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2, v1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 328
    .line 329
    if-nez v3, :cond_1c

    .line 330
    .line 331
    if-eqz v2, :cond_1c

    .line 332
    .line 333
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 334
    .line 335
    if-eqz v3, :cond_1c

    .line 336
    .line 337
    if-nez v6, :cond_12

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_12
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 342
    .line 343
    if-nez v4, :cond_13

    .line 344
    .line 345
    const v4, 0x7f0a0ac6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 353
    .line 354
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 355
    .line 356
    :cond_13
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 357
    .line 358
    if-nez v4, :cond_14

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_14
    invoke-virtual {v4, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 363
    .line 364
    .line 365
    const v3, 0x7f0a0638

    .line 366
    .line 367
    .line 368
    const v4, 0x7f0a0946

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v3, v4}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 376
    .line 377
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 378
    .line 379
    if-nez v2, :cond_15

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_15
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setFolderHomeButtonVisibility(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 387
    .line 388
    if-eqz v2, :cond_16

    .line 389
    .line 390
    invoke-virtual {v2, v10}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setIFolderPathLayoutListener(Lqo/d;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 394
    .line 395
    if-eqz v2, :cond_17

    .line 396
    .line 397
    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 398
    .line 399
    .line 400
    :cond_17
    const/4 v4, 0x0

    .line 401
    const/16 v5, 0x18

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    const/4 v3, 0x1

    .line 405
    move-object v0, p0

    .line 406
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;Lce0/c;ZZZI)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->h:Landroid/animation/AnimatorSet;

    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    const/high16 v3, 0x3e800000    # 0.25f

    .line 413
    .line 414
    const v4, 0x3e6147ae    # 0.22f

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    if-eqz v1, :cond_18

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_18
    new-array v1, v2, [F

    .line 424
    .line 425
    fill-array-data v1, :array_0

    .line 426
    .line 427
    .line 428
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-wide/16 v10, 0xc8

    .line 433
    .line 434
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    new-instance v10, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;

    .line 439
    .line 440
    invoke-direct {v10, p0, v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 444
    .line 445
    .line 446
    new-instance v10, La90/l0;

    .line 447
    .line 448
    const/16 v11, 0x15

    .line 449
    .line 450
    invoke-direct {v10, p0, v11}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 454
    .line 455
    .line 456
    new-array v10, v2, [F

    .line 457
    .line 458
    fill-array-data v10, :array_1

    .line 459
    .line 460
    .line 461
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const-wide/16 v13, 0x1c2

    .line 466
    .line 467
    invoke-virtual {v10, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 472
    .line 473
    invoke-direct {v11, v4, v3, v5, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 477
    .line 478
    .line 479
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 480
    .line 481
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    iget-object v13, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 486
    .line 487
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-virtual {v11, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    new-instance v13, Lcom/samsung/android/support/senl/nt/app/main/common/view/d0;

    .line 499
    .line 500
    invoke-direct {v13, v12, p0, v11}, Lcom/samsung/android/support/senl/nt/app/main/common/view/d0;-><init>(ILjava/lang/Object;Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 504
    .line 505
    .line 506
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 507
    .line 508
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 509
    .line 510
    .line 511
    new-array v13, v2, [Landroid/animation/Animator;

    .line 512
    .line 513
    aput-object v1, v13, v12

    .line 514
    .line 515
    aput-object v10, v13, v9

    .line 516
    .line 517
    invoke-virtual {v11, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 518
    .line 519
    .line 520
    iput-object v11, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->h:Landroid/animation/AnimatorSet;

    .line 521
    .line 522
    :goto_3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->i:Landroid/animation/AnimatorSet;

    .line 523
    .line 524
    if-eqz v1, :cond_19

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_19
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 528
    .line 529
    new-array v10, v2, [F

    .line 530
    .line 531
    fill-array-data v10, :array_2

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 539
    .line 540
    new-array v11, v2, [F

    .line 541
    .line 542
    fill-array-data v11, :array_3

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 550
    .line 551
    filled-new-array {v1, v10}, [Landroid/animation/PropertyValuesHolder;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v11, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v10, "ofPropertyValuesHolder(...)"

    .line 560
    .line 561
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 565
    .line 566
    invoke-direct {v11, v4, v3, v5, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 570
    .line 571
    .line 572
    const-wide/16 v3, 0x1f4

    .line 573
    .line 574
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 575
    .line 576
    .line 577
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 578
    .line 579
    new-array v4, v2, [F

    .line 580
    .line 581
    fill-array-data v4, :array_4

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 589
    .line 590
    filled-new-array {v3}, [Landroid/animation/PropertyValuesHolder;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v4, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-wide/16 v4, 0x64

    .line 602
    .line 603
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 604
    .line 605
    .line 606
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 607
    .line 608
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 609
    .line 610
    .line 611
    new-array v2, v2, [Landroid/animation/Animator;

    .line 612
    .line 613
    aput-object v1, v2, v12

    .line 614
    .line 615
    aput-object v3, v2, v9

    .line 616
    .line 617
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;

    .line 621
    .line 622
    invoke-direct {v1, p0, v12}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 626
    .line 627
    .line 628
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->i:Landroid/animation/AnimatorSet;

    .line 629
    .line 630
    :goto_4
    invoke-virtual {p0, v12, v9}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d(IZ)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->j:Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

    .line 637
    .line 638
    if-nez v1, :cond_1c

    .line 639
    .line 640
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 641
    .line 642
    if-eqz v1, :cond_1c

    .line 643
    .line 644
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 645
    .line 646
    if-nez v1, :cond_1a

    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_1a
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

    .line 650
    .line 651
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;)V

    .line 652
    .line 653
    .line 654
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->j:Lcom/samsung/android/support/senl/nt/app/main/common/view/e0;

    .line 655
    .line 656
    invoke-virtual {v6, v1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lg8/g;)V

    .line 657
    .line 658
    .line 659
    goto :goto_5

    .line 660
    :cond_1b
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v2, v1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/4 v2, 0x0

    .line 669
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 670
    .line 671
    move-object v0, p0

    .line 672
    move/from16 v5, p5

    .line 673
    .line 674
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f(Lce0/c;ZZZZ)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v12, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d(IZ)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b(Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 685
    .line 686
    .line 687
    :cond_1c
    :goto_5
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 688
    .line 689
    invoke-virtual {p0, v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a(ZZ)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final f(Lce0/c;ZZZZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->j(Lce0/c;ZZZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->j(Lce0/c;ZZZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

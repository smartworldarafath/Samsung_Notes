.class public Lg80/s1;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

.field public final g:Lcom/google/common/reflect/x;

.field public final h:Z

.field public final i:Z

.field public j:I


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
    const-string v1, "HwSettingRemoverLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/s1;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg80/s1;->h:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lg80/s1;->i:Z

    .line 7
    .line 8
    new-instance p1, Lcom/google/common/reflect/x;

    .line 9
    .line 10
    new-instance p2, Ldq/r;

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/google/common/reflect/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg80/s1;->g:Lcom/google/common/reflect/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->close()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "9935"

    .line 19
    .line 20
    const-string v0, "3"

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportHighlighterOnly:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-boolean v3, p0, Lg80/s1;->h:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-boolean v4, p0, Lg80/s1;->i:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportTapeOnly:Z

    .line 26
    .line 27
    xor-int/lit8 v1, v3, 0x1

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;->supportRemoverType:Z

    .line 30
    .line 31
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 32
    .line 33
    iget-object v4, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenRemoverLayoutInfo;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 43
    .line 44
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 45
    .line 46
    check-cast v0, Lg80/s2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 60
    .line 61
    new-instance v1, Lg80/o1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lg80/o1;-><init>(Lg80/s1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setRemoverInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$RemoverInfoChangedListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v4, -0x1

    .line 81
    if-ne v1, v4, :cond_2

    .line 82
    .line 83
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v1, Landroidx/constraintlayout/widget/q;

    .line 91
    .line 92
    invoke-direct {v1}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x6

    .line 105
    invoke-virtual {v1, v4, v5, v2, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x7

    .line 113
    invoke-virtual {v1, v4, v5, v2, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x3

    .line 121
    invoke-virtual {v1, v4, v5, v2, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v4, 0x4

    .line 129
    invoke-virtual {v1, v0, v4, v2, v4}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 135
    .line 136
    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 140
    .line 141
    new-instance v1, Lg80/p1;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lg80/p1;-><init>(Lg80/s1;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setEraseAllListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 150
    .line 151
    new-instance v1, Lg80/q1;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lg80/q1;-><init>(Lg80/s1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout$ViewListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 160
    .line 161
    new-instance v0, Lg80/r1;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0, v1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "9935"

    .line 20
    .line 21
    const-string v2, "2"

    .line 22
    .line 23
    invoke-static {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/s1;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lg80/s1;->s()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    check-cast v0, Lg80/s2;

    .line 21
    .line 22
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 23
    .line 24
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 29
    .line 30
    iget-boolean v0, v0, Li50/n;->c:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lg80/s1;->r(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 39
    .line 40
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lg80/s1;->q(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 4
    .line 5
    invoke-interface {p1, p2, p0}, Lg80/t2;->N(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg80/s1;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setEraserTapeOnlyEnabled# "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setVisibilityTapeOption(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 8
    .line 9
    check-cast v1, Lg80/s2;

    .line 10
    .line 11
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 12
    .line 13
    invoke-interface {v1}, Lf50/j;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 22
    .line 23
    check-cast v1, Lg80/s2;

    .line 24
    .line 25
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 26
    .line 27
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 32
    .line 33
    iget-boolean v1, v1, Li50/n;->c:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v4, 0x7f130649

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 54
    .line 55
    check-cast v4, Lg80/s2;

    .line 56
    .line 57
    iget-object v4, v4, Lg80/s2;->l:Lf50/j;

    .line 58
    .line 59
    invoke-interface {v4}, Lf50/j;->h0()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    iput v3, p0, Lg80/s1;->j:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f13029e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v4, 0x7f1302aa

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 91
    .line 92
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setPageMenu(Z[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iput v3, p0, Lg80/s1;->j:I

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v3, 0x7f13028a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 114
    .line 115
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 120
    .line 121
    check-cast p0, Lg80/s2;

    .line 122
    .line 123
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 124
    .line 125
    invoke-interface {p0}, Lf50/j;->m0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    filled-new-array {v2, p0}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v3, v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setPageMenu(Z[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    iput v2, p0, Lg80/s1;->j:I

    .line 145
    .line 146
    iget-object p0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 147
    .line 148
    const-string v0, ""

    .line 149
    .line 150
    filled-new-array {v0}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setPageMenu(Z[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

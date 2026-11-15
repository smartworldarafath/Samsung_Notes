.class public final Lh80/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lk50/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Lk50/b;

.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/samsung/android/sdk/composer/SpenComposer;

.field public d:Landroid/view/View;

.field public final e:Landroid/content/Context;

.field public final f:Lr80/b;

.field public g:Lh80/z;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Ld60/b;

.field public final m:Lf80/a;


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
    const-string v1, "QuickTool"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh80/i;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk50/b;Landroid/view/ViewGroup;Lcom/samsung/android/sdk/composer/SpenComposer;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "container"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "composerView"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "coverView"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh80/i;->a:Lk50/b;

    .line 26
    .line 27
    iput-object p2, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p3, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 30
    .line 31
    iput-object p4, p0, Lh80/i;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lh80/i;->e:Landroid/content/Context;

    .line 38
    .line 39
    new-instance p3, Lr80/b;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lr80/b;-><init>(Lh80/i;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lh80/i;->f:Lr80/b;

    .line 45
    .line 46
    new-instance p3, Lf80/a;

    .line 47
    .line 48
    const/4 p4, 0x3

    .line 49
    invoke-direct {p3, p0, p4}, Lf80/a;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lh80/i;->m:Lf80/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Lh80/i;->d()V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    iget-object p2, p0, Lh80/i;->d:Landroid/view/View;

    .line 64
    .line 65
    new-instance p3, La30/s;

    .line 66
    .line 67
    const/16 p4, 0x12

    .line 68
    .line 69
    invoke-direct {p3, p0, p4}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p2, p1, Lk50/b;->i:[F

    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lk50/b;->k(Lh80/i;)V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    aget p3, p2, p3

    .line 84
    .line 85
    const/4 p4, 0x3

    .line 86
    aget p4, p2, p4

    .line 87
    .line 88
    float-to-int p4, p4

    .line 89
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->getEntries()Lkotlin/enums/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    aget p2, p2, v1

    .line 95
    .line 96
    float-to-int p2, p2

    .line 97
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 102
    .line 103
    invoke-virtual {p0, p3, p4, p2}, Lh80/i;->j(FILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    iput-object p0, p1, Lk50/b;->i:[F

    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public static i(Lh80/z;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh80/z;->d:Lk80/d1;

    .line 6
    .line 7
    iget-object v2, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk50/b;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lk50/b;->e:Li50/o;

    .line 20
    .line 21
    iget-object p1, p1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lk50/b;->e:Li50/o;

    .line 38
    .line 39
    iget-object p0, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 40
    .line 41
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->g:I

    .line 42
    .line 43
    invoke-virtual {v2, v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPenInfoList(Ljava/util/List;I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p0, v0}, Lk80/d1;->d(ILjava/util/ArrayList;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lk50/b;->e:Li50/o;

    .line 58
    .line 59
    iget-object v0, v0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lk50/b;->e:Li50/o;

    .line 79
    .line 80
    iget-object p1, p1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 81
    .line 82
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->g:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lk50/b;->e:Li50/o;

    .line 94
    .line 95
    iget-object v0, v0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 96
    .line 97
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->g:I

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    :goto_0
    invoke-virtual {p0}, Lh80/z;->getPresenter()Lk50/b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p0, p0, Lk50/b;->e:Li50/o;

    .line 105
    .line 106
    iget-object p0, p0, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v0}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPenInfoList(Ljava/util/List;I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, p1, p0}, Lk80/d1;->d(ILjava/util/ArrayList;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lh80/z;FFZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr p2, v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    sub-float/2addr p2, v1

    .line 23
    const/4 v1, 0x1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sub-float/2addr p3, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    mul-float/2addr v0, v2

    .line 34
    sub-float/2addr p3, v0

    .line 35
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    neg-float v0, v0

    .line 40
    iget-object v1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-float/2addr v2, v1

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-float v1, v1

    .line 66
    iget-object v2, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-int/2addr v2, v3

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-float/2addr v3, v2

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    neg-float v2, v2

    .line 92
    invoke-static {p2, v2, v0}, Lnd/n;->f(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1}, Lh80/z;->getMDelta()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    neg-float v0, v0

    .line 101
    invoke-static {p3, v0, v1}, Lnd/n;->f(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p4, :cond_1

    .line 106
    .line 107
    iget-object p0, p1, Lh80/z;->f0:Lr80/a;

    .line 108
    .line 109
    iget-boolean p0, p0, Lr80/a;->c:Z

    .line 110
    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 115
    .line 116
    iput-object p0, p1, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 117
    .line 118
    iget-object p0, p1, Lh80/z;->e0:Lh80/a0;

    .line 119
    .line 120
    new-instance p4, Lh80/l;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-direct {p4, p1, v0}, Lh80/l;-><init>(Lh80/z;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lh80/y;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Lh80/y;-><init>(Lh80/z;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2, p3, p4, v0}, Lh80/a0;->c(FFLandroidx/dynamicanimation/animation/f;Lh80/y;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    iget-object p1, p0, Lh80/z;->a:Lk50/b;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    iget-object p1, p1, Lk50/b;->f:Lk50/a;

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    check-cast p1, Lh80/i;

    .line 160
    .line 161
    iget-object p2, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 168
    .line 169
    iget-object p0, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "hide() childCount: "

    .line 8
    .line 9
    sget-object v2, Lh80/i;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lh80/i;->a:Lk50/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk50/b;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-le v0, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lh80/i;->g:Lh80/z;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v4, v0, Lh80/z;->d:Lk80/d1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lh80/z;->getPenListType()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v3, :cond_3

    .line 46
    .line 47
    iget v3, p0, Lh80/i;->j:I

    .line 48
    .line 49
    invoke-static {v0, v3}, Lh80/z;->i(Lh80/z;I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 57
    .line 58
    if-eq v0, v3, :cond_5

    .line 59
    .line 60
    const-string p0, "disable hide"

    .line 61
    .line 62
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lk80/d1;->getViewMode()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR_DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 70
    .line 71
    if-ne p0, v0, :cond_4

    .line 72
    .line 73
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 74
    .line 75
    invoke-static {v4, p0}, Lk80/d1;->f(Lk80/d1;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return v1

    .line 79
    :cond_5
    invoke-virtual {p0}, Lh80/i;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh80/i;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lh80/i;->a:Lk50/b;

    .line 7
    .line 8
    iget-boolean v2, v0, Lk50/b;->g:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lh80/i;->g:Lh80/z;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, p0, Lh80/i;->i:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lh80/i;->h:Z

    .line 22
    .line 23
    iget-object v1, p0, Lh80/i;->m:Lf80/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lk50/b;->n(Lf80/a;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lnc/e;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v1}, Lnc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lh80/z;->d:Lk80/d1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, v3, v1}, Lk80/d1;->g(ILh80/t;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v2, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setVisibilityWithAnimation(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh80/i;->a:Lk50/b;

    .line 2
    .line 3
    iget-object v1, v0, Lk50/b;->b:Lf50/i;

    .line 4
    .line 5
    iget-object v1, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    iput-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i:Lh80/i;

    .line 8
    .line 9
    iget-object v1, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lio/grpc/k;

    .line 18
    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/composer/listener/SpenComposerListenerManager;->setHoverListener(Lcom/samsung/android/sdk/pen/engine/SpenHoverListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v1, Ld60/b;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, p0, v2}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lh80/i;->l:Ld60/b;

    .line 34
    .line 35
    iget-object v0, v0, Lk50/b;->a:Lb20/p;

    .line 36
    .line 37
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 43
    .line 44
    new-instance v1, Landroidx/appcompat/widget/z4;

    .line 45
    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "setClipToOutlineForQTContainer "

    .line 8
    .line 9
    .line 10
    sget-object v2, Lh80/i;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final f(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sub-float p1, v0, p1

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Lh80/i;->a:Lk50/b;

    .line 20
    .line 21
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 22
    .line 23
    float-to-int p1, p1

    .line 24
    float-to-int p2, p2

    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Li50/g;->setEyedropperPosition(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()Lh80/z;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lh80/i;->a:Lk50/b;

    .line 4
    .line 5
    iget-object v1, v3, Lk50/b;->b:Lf50/i;

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lf50/i;->X()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lf50/i;->n0()Z

    .line 21
    .line 22
    .line 23
    move v5, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    new-instance v1, Lh80/z;

    .line 27
    .line 28
    const-string v2, "context"

    .line 29
    .line 30
    iget-object v4, v0, Lh80/i;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v3, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v2, v2, Li50/o;->D:Z

    .line 42
    .line 43
    iget-object v6, v0, Lh80/i;->f:Lr80/b;

    .line 44
    .line 45
    move-object/from16 v23, v4

    .line 46
    .line 47
    move v4, v2

    .line 48
    move-object/from16 v2, v23

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lh80/z;-><init>(Landroid/content/Context;Lk50/b;ZZLr80/b;)V

    .line 51
    .line 52
    .line 53
    if-eqz v5, :cond_e

    .line 54
    .line 55
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lk50/b;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v7}, Lh80/z;->setRestrictionAiMode(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v3, Lj80/e;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "getContext(...)"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v3, v4, v0, v5}, Lj80/e;-><init>(Landroid/content/Context;Lh80/i;Lk50/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v6, 0x7f1300d3

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v5, "getText(...)"

    .line 98
    .line 99
    invoke-static {v13, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lk50/b;->a()V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lk80/w0;

    .line 110
    .line 111
    invoke-direct {v14, v4}, Lk80/w0;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lj80/e;->c()Ljava/util/LinkedList;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/2addr v6, v7

    .line 123
    const/16 v9, 0xb4

    .line 124
    .line 125
    div-int v6, v9, v6

    .line 126
    .line 127
    add-int/lit8 v10, v6, -0x5a

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v11, 0x0

    .line 134
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    const/4 v15, 0x0

    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    add-int/lit8 v21, v11, 0x1

    .line 146
    .line 147
    if-ltz v11, :cond_6

    .line 148
    .line 149
    move-object v15, v12

    .line 150
    check-cast v15, Landroid/view/View;

    .line 151
    .line 152
    move-object v12, v3

    .line 153
    int-to-double v2, v10

    .line 154
    move/from16 v22, v9

    .line 155
    .line 156
    const-string/jumbo v9, "view"

    .line 157
    .line 158
    .line 159
    invoke-static {v15, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v9, v14, Lk80/w0;->a:I

    .line 163
    .line 164
    const/16 v20, 0x1

    .line 165
    .line 166
    move/from16 v17, v9

    .line 167
    .line 168
    move-wide/from16 v18, v2

    .line 169
    .line 170
    move/from16 v16, v9

    .line 171
    .line 172
    invoke-virtual/range {v14 .. v20}, Lk80/w0;->c(Landroid/view/View;IIDI)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "setEdgeViewContainerAnimation() order="

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 183
    .line 184
    const-string v3, "SettingQTLayout"

    .line 185
    .line 186
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v14, Lk80/w0;->q:Lk80/a0;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string/jumbo v9, "registerContainerAnimationView() view="

    .line 197
    .line 198
    .line 199
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v9, "QTLayoutAnimation"

    .line 210
    .line 211
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lk80/x;

    .line 223
    .line 224
    if-nez v2, :cond_2

    .line 225
    .line 226
    const-string v2, "not exist registered animationInfo"

    .line 227
    .line 228
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    move-object/from16 v18, v4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_2
    const-wide/16 v15, 0x32

    .line 235
    .line 236
    int-to-long v7, v11

    .line 237
    mul-long/2addr v7, v15

    .line 238
    iget-object v15, v2, Lk80/x;->b:Lk80/y;

    .line 239
    .line 240
    if-nez v15, :cond_3

    .line 241
    .line 242
    new-instance v9, Lk80/y;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput v11, v9, Lk80/y;->a:I

    .line 248
    .line 249
    iput-wide v7, v9, Lk80/y;->b:J

    .line 250
    .line 251
    iput-object v9, v2, Lk80/x;->b:Lk80/y;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    iget v15, v15, Lk80/y;->a:I

    .line 255
    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    move-object/from16 v18, v4

    .line 259
    .line 260
    const-string v4, "change order "

    .line 261
    .line 262
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v4, " -> order"

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v2, Lk80/x;->b:Lk80/y;

    .line 281
    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    iput v11, v2, Lk80/y;->a:I

    .line 285
    .line 286
    :cond_4
    if-eqz v2, :cond_5

    .line 287
    .line 288
    iput-wide v7, v2, Lk80/y;->b:J

    .line 289
    .line 290
    :cond_5
    :goto_3
    add-int/2addr v10, v6

    .line 291
    move-object v3, v12

    .line 292
    move-object/from16 v4, v18

    .line 293
    .line 294
    move/from16 v11, v21

    .line 295
    .line 296
    move/from16 v9, v22

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_6
    invoke-static {}, Lyd0/g2;->A()V

    .line 302
    .line 303
    .line 304
    throw v15

    .line 305
    :cond_7
    move-object v12, v3

    .line 306
    move-object/from16 v18, v4

    .line 307
    .line 308
    move/from16 v22, v9

    .line 309
    .line 310
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    const/16 v4, 0x21

    .line 313
    .line 314
    if-lt v2, v4, :cond_8

    .line 315
    .line 316
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const v3, 0x7f07031a

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v12, v2, v3}, Lj80/e;->a(FZ)Landroid/widget/FrameLayout;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v14, v2}, Lk80/w0;->setBackgroundView(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    iget-object v2, v1, Lh80/z;->d:Lk80/d1;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    iput-object v14, v2, Lk80/d1;->i:Lk80/w0;

    .line 344
    .line 345
    const/16 v2, 0x8

    .line 346
    .line 347
    invoke-virtual {v14, v2}, Lk80/w0;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    new-instance v10, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;

    .line 351
    .line 352
    iget-object v2, v12, Lj80/e;->a:Landroid/content/Context;

    .line 353
    .line 354
    invoke-direct {v10, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    const-string v3, "centerView"

    .line 358
    .line 359
    iget-object v5, v12, Lj80/e;->f:Landroid/view/View;

    .line 360
    .line 361
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v3, -0x1

    .line 365
    invoke-virtual {v10, v5, v3, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->addCenterView(Landroid/view/View;II)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lj80/c;

    .line 369
    .line 370
    invoke-direct {v3, v12}, Lj80/c;-><init>(Lj80/e;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setDockingAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$DockingAnimationListener;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Lj80/d;

    .line 377
    .line 378
    invoke-direct {v3, v12}, Lj80/d;-><init>(Lj80/e;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setToggleAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout$ToggleAnimationListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12}, Lj80/e;->c()Ljava/util/LinkedList;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const/4 v6, 0x1

    .line 393
    if-le v3, v6, :cond_9

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    sub-int/2addr v3, v6

    .line 400
    div-int v3, v22, v3

    .line 401
    .line 402
    move v7, v3

    .line 403
    goto :goto_4

    .line 404
    :cond_9
    const/4 v7, 0x0

    .line 405
    :goto_4
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-le v3, v6, :cond_a

    .line 410
    .line 411
    const/16 v6, -0xb4

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    const/16 v6, -0x5a

    .line 415
    .line 416
    :goto_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_c

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    add-int/lit8 v11, v8, 0x1

    .line 432
    .line 433
    if-ltz v8, :cond_b

    .line 434
    .line 435
    check-cast v9, Landroid/view/View;

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    invoke-virtual {v10, v9, v6, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->addEdgeView(Landroid/view/View;II)V

    .line 439
    .line 440
    .line 441
    add-int/2addr v6, v7

    .line 442
    invoke-virtual {v10, v9, v8}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setEdgeViewContainerAnimation(Landroid/view/View;I)Z

    .line 443
    .line 444
    .line 445
    move v8, v11

    .line 446
    goto :goto_6

    .line 447
    :cond_b
    invoke-static {}, Lyd0/g2;->A()V

    .line 448
    .line 449
    .line 450
    throw v15

    .line 451
    :cond_c
    const/4 v3, 0x1

    .line 452
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 453
    .line 454
    if-lt v5, v4, :cond_d

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const v4, 0x7f070aaa

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v12, v2, v3}, Lj80/e;->a(FZ)Landroid/widget/FrameLayout;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v10, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTLayout;->setBackgroundView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v4, 0x7f0607ed

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    iget-object v9, v1, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 490
    .line 491
    const v11, 0x7f080957

    .line 492
    .line 493
    .line 494
    const v12, 0x7f0805eb

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v9 .. v14}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setCustomMode(Landroid/view/View;IILjava/lang/CharSequence;Ljava/lang/Integer;)V

    .line 498
    .line 499
    .line 500
    :cond_e
    iget v2, v0, Lh80/i;->j:I

    .line 501
    .line 502
    if-eqz v2, :cond_f

    .line 503
    .line 504
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lk50/b;->g()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_f

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    iput v2, v0, Lh80/i;->j:I

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_f
    const/4 v2, 0x0

    .line 519
    :goto_7
    iget v4, v0, Lh80/i;->j:I

    .line 520
    .line 521
    invoke-virtual {v1, v4, v2}, Lh80/z;->c(IZ)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Landroidx/compose/foundation/r;

    .line 525
    .line 526
    const/16 v4, 0x16

    .line 527
    .line 528
    invoke-direct {v2, v0, v4}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lh80/z;->setOnModeChangedListener(Lro0/k;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-object v2, v2, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v1, v2}, Lh80/i;->i(Lh80/z;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    iget-object v4, v4, Lk50/b;->b:Lf50/i;

    .line 556
    .line 557
    iget-object v4, v4, Lf50/i;->j:Lf50/a;

    .line 558
    .line 559
    if-eqz v4, :cond_10

    .line 560
    .line 561
    check-cast v4, Lb80/e;

    .line 562
    .line 563
    iget-object v4, v4, Lb80/e;->A:Ld80/t;

    .line 564
    .line 565
    if-eqz v4, :cond_10

    .line 566
    .line 567
    iget-object v4, v4, Ld80/t;->q:Ld80/p;

    .line 568
    .line 569
    iget-object v4, v4, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 570
    .line 571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ld80/n;

    .line 580
    .line 581
    if-eqz v2, :cond_10

    .line 582
    .line 583
    invoke-virtual {v2}, Ld80/n;->k()V

    .line 584
    .line 585
    .line 586
    :cond_10
    new-instance v2, Lh80/f;

    .line 587
    .line 588
    invoke-direct {v2, v1}, Lh80/f;-><init>(Lh80/z;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Lh80/z;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 595
    .line 596
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v4}, Lk50/b;->d()Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 608
    .line 609
    iget v5, v0, Lh80/i;->j:I

    .line 610
    .line 611
    const/4 v3, 0x1

    .line 612
    if-ne v5, v3, :cond_11

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_11

    .line 619
    .line 620
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iget-object v3, v3, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const/4 v4, -0x1

    .line 631
    if-ne v3, v4, :cond_11

    .line 632
    .line 633
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v4, Ljava/util/List;

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 647
    .line 648
    invoke-virtual {v3, v4}, Lk50/b;->j(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 649
    .line 650
    .line 651
    :cond_11
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v3, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    iget-object v4, v4, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 660
    .line 661
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-virtual {v1, v4, v3}, Lh80/z;->l(ILjava/util/List;)V

    .line 666
    .line 667
    .line 668
    new-instance v3, Lh80/b;

    .line 669
    .line 670
    invoke-direct {v3, v2, v1}, Lh80/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lh80/z;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v3}, Lh80/z;->setFavoriteInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 674
    .line 675
    .line 676
    new-instance v2, Lh80/c;

    .line 677
    .line 678
    invoke-direct {v2, v1, v0}, Lh80/c;-><init>(Lh80/z;Lh80/i;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Lh80/z;->setOnAddButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lh80/d;

    .line 685
    .line 686
    invoke-direct {v2, v1, v0}, Lh80/d;-><init>(Lh80/z;Lh80/i;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v2}, Lh80/z;->setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Lh80/e;

    .line 693
    .line 694
    invoke-direct {v2, v1, v0}, Lh80/e;-><init>(Lh80/z;Lh80/i;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lh80/z;->setFavoriteListActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const-string v3, "listener"

    .line 708
    .line 709
    iget-object v0, v0, Lh80/i;->m:Lf80/a;

    .line 710
    .line 711
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v2, Lk50/b;->e:Li50/o;

    .line 715
    .line 716
    iget-object v2, v2, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->u(Lf80/a;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v0, v0, Lk50/b;->e:Li50/o;

    .line 726
    .line 727
    iget-object v0, v0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 728
    .line 729
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 730
    .line 731
    const-string v2, "getSelectList(...)"

    .line 732
    .line 733
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lh80/z;->setPalette(Ljava/util/List;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v0, v0, Lk50/b;->e:Li50/o;

    .line 744
    .line 745
    iget-object v0, v0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v1, v0}, Lh80/z;->setRecentColor(Ljava/util/List;)V

    .line 756
    .line 757
    .line 758
    return-object v1
.end method

.method public final h(FFZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ", y:"

    .line 8
    .line 9
    const-string v2, ", hasFocus:"

    .line 10
    .line 11
    const-string/jumbo v3, "show x:"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lh80/i;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lh80/i;->a:Lk50/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lk50/b;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    iget-object v1, p0, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lh80/i;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const p0, 0x7f1307ca

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    iget-object v1, p0, Lh80/i;->g:Lh80/z;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, p0}, Lk50/b;->k(Lh80/i;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lk50/b;->e:Li50/o;

    .line 67
    .line 68
    iget-object v1, v1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 69
    .line 70
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lk50/b;->b:Lf50/i;

    .line 79
    .line 80
    invoke-virtual {v0}, Lf50/i;->h()V

    .line 81
    .line 82
    .line 83
    move v0, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v0, v2

    .line 86
    :goto_0
    iput-boolean v0, p0, Lh80/i;->k:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lh80/i;->g()Lh80/z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lh80/i;->g:Lh80/z;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iget-object v3, v0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 96
    .line 97
    invoke-virtual {v3, v2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setVisibilityWithAnimation(ILcom/samsung/android/sdk/pen/setting/quicktool/OnVisibilityAnimationListener;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lh80/g;

    .line 105
    .line 106
    invoke-direct {v2, v0, p0, p1, p2}, Lh80/g;-><init>(Lh80/z;Lh80/i;FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 118
    .line 119
    iget-object p2, p0, Lh80/i;->d:Landroid/view/View;

    .line 120
    .line 121
    const-string v1, "container"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "coverQt"

    .line 127
    .line 128
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, v0, Lh80/z;->w:Landroid/view/View;

    .line 132
    .line 133
    iget-object p2, v0, Lh80/z;->g0:La30/s;

    .line 134
    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    new-instance p2, La30/s;

    .line 138
    .line 139
    const/16 v1, 0x13

    .line 140
    .line 141
    invoke-direct {p2, v0, v1}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    iput-object p2, v0, Lh80/z;->g0:La30/s;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 150
    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lh80/z;->a:Lk50/b;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    iget-object p1, p1, Lk50/b;->f:Lk50/a;

    .line 164
    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    check-cast p1, Lh80/i;

    .line 168
    .line 169
    iget-object p2, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    iget-object p0, p1, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 180
    .line 181
    .line 182
    :cond_5
    sput-boolean p3, Lh80/c0;->a:Z

    .line 183
    .line 184
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 185
    .line 186
    const-string p1, "401"

    .line 187
    .line 188
    const-string p2, "QTLS0001"

    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :cond_6
    :goto_1
    return v2
.end method

.method public final j(FILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V
    .locals 1

    .line 1
    iput p2, p0, Lh80/i;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lh80/i;->g()Lh80/z;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lh80/i;->g:Lh80/z;

    .line 8
    .line 9
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lh80/z;->setDockingType(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v0, Lh80/h;

    .line 22
    .line 23
    invoke-direct {v0, p2, p1}, Lh80/h;-><init>(Lh80/z;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object p0, p0, Lh80/i;->d:Landroid/view/View;

    .line 32
    .line 33
    const-string p3, "container"

    .line 34
    .line 35
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p3, "coverQt"

    .line 39
    .line 40
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p0, p2, Lh80/z;->w:Landroid/view/View;

    .line 44
    .line 45
    iget-object p0, p2, Lh80/z;->g0:La30/s;

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    new-instance p0, La30/s;

    .line 50
    .line 51
    const/16 p3, 0x13

    .line 52
    .line 53
    invoke-direct {p0, p2, p3}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, p2, Lh80/z;->g0:La30/s;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.class public Lb80/e;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf50/a;
.implements Ld80/s;


# static fields
.field public static final X:Ljava/lang/String;


# instance fields
.field public A:Ld80/t;

.field public H:Landroid/view/animation/AlphaAnimation;

.field public final M:Landroid/os/Handler;

.field public final P:Lb80/b;

.field public Q:Z

.field public S:Ly70/f;

.field public U:Lb80/a;

.field public V:Lf50/b;

.field public f:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public i:Landroid/view/View;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/widget/HorizontalScrollView;

.field public final v:Lv70/f;

.field public final w:Lf50/j;

.field public final x:Lio/netty/channel/x1;

.field public final y:Landroidx/fragment/app/o0;

.field public z:Landroid/view/View;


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
    const-string v1, "HwToolbarMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb80/e;->X:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lv70/f;Lf50/j;Lio/netty/channel/x1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/runtime/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb80/e;->M:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lb80/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lb80/b;-><init>(Lb80/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb80/e;->P:Lb80/b;

    .line 26
    .line 27
    iput-object p1, p0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 28
    .line 29
    iput-object p3, p0, Lb80/e;->v:Lv70/f;

    .line 30
    .line 31
    iput-object p4, p0, Lb80/e;->w:Lf50/j;

    .line 32
    .line 33
    iput-object p5, p0, Lb80/e;->x:Lio/netty/channel/x1;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lb80/e;->K(Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static W(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "GONE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "INVISIBLE"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "VISIBLE"

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a08d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a08e9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 18
    .line 19
    iput-object v0, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 20
    .line 21
    const v0, 0x7f0a08d6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object p1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {p0}, Lb80/e;->I()Ld80/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 37
    .line 38
    iget-object p1, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lb80/d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lb80/d;-><init>(Lb80/e;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lb80/e;->w:Lf50/j;

    .line 52
    .line 53
    invoke-interface {p1}, Lf50/j;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p1, Ld80/t;->d:Lf50/j;

    .line 65
    .line 66
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 75
    .line 76
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 77
    .line 78
    const-string v0, "8200"

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 83
    .line 84
    iget-object p1, p1, Ld80/t;->d:Lf50/j;

    .line 85
    .line 86
    invoke-interface {p1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 95
    .line 96
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string p1, "c"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string p1, "b"

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string p1, "a"

    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lb80/e;->L()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lb80/a;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Lb80/a;->a:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v0, La0/h;

    .line 137
    .line 138
    const/16 v1, 0xe

    .line 139
    .line 140
    invoke-direct {v0, p1, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p1, Lb80/a;->e:La0/h;

    .line 144
    .line 145
    iput-object p1, p0, Lb80/e;->U:Lb80/a;

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v0, "onInflated# "

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lb80/e;->J()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Lb80/e;->X:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 175
    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    invoke-interface {p0}, Lv70/f;->getBackgroundColor()I

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Lv70/f;->d()Z

    .line 182
    .line 183
    .line 184
    invoke-interface {p0}, Lv70/f;->m()Z

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "setColorTheme# not supported"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method

.method public I()Ld80/t;
    .locals 8

    .line 1
    new-instance v0, Ld80/t;

    .line 2
    .line 3
    iget-object v2, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 4
    .line 5
    iget-object v3, p0, Lb80/e;->f:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 6
    .line 7
    iget-object v4, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v5, p0, Lb80/e;->w:Lf50/j;

    .line 10
    .line 11
    iget-object v7, p0, Lb80/e;->x:Lio/netty/channel/x1;

    .line 12
    .line 13
    iget-object v1, p0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 14
    .line 15
    move-object v6, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Ld80/t;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;Landroid/view/ViewGroup;Lf50/j;Lb80/e;Lio/netty/channel/x1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v1, p0, Lb80/e;->i:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v2

    .line 26
    :goto_0
    iget-object v3, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_2
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_1
    iget-object v5, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v3, v5, :cond_4

    .line 43
    .line 44
    iget-object v5, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "menuVis="

    .line 64
    .line 65
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lb80/e;->i:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v5}, Lb80/e;->W(Landroid/view/View;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, ", itemVis="

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-static {v5}, Lb80/e;->W(Landroid/view/View;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, ", itemAlpha="

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, ", itemW/H="

    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v5, "/"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v6, ", scrollW/H="

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", childCount="

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", visibleChildCount="

    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", itemAttached="

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, ", isInflated="

    .line 184
    .line 185
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string/jumbo v1, "views not ready, isInflated="

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public K(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const v0, 0x7f0a061c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 9
    .line 10
    iput-object p1, p0, Lb80/e;->f:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 11
    .line 12
    const v0, 0x7f0a061b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 20
    .line 21
    iput-object p1, p0, Lb80/e;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 22
    .line 23
    const v0, 0x7f0d01d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lb80/e;->w:Lf50/j;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lf50/j;->k0(Lb80/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 35
    .line 36
    invoke-interface {p1}, Lf50/j;->C0()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, p1}, Lv70/f;->s(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a08f3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lb80/e;->w:Lf50/j;

    .line 16
    .line 17
    invoke-interface {v0}, Lf50/j;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    invoke-interface {v0}, Lf50/j;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v0, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 53
    .line 54
    const/high16 v2, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ly70/f;

    .line 60
    .line 61
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ly70/f;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lb80/e;->S:Ly70/f;

    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 78
    .line 79
    new-instance v1, La80/g;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-direct {v1, p0, v2}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 89
    .line 90
    new-instance v1, Lb80/c;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lb80/e;->z:Landroid/view/View;

    .line 99
    .line 100
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb80/e;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    return v0
.end method

.method public final N()V
    .locals 12

    .line 1
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v3, p0, Lb80/e;->Q:Z

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lb80/e;->w:Lf50/j;

    .line 15
    .line 16
    invoke-interface {v0}, Lf50/j;->u0()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lb80/e;->T(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Lf50/j;->O()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lb80/e;->U(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x4

    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 40
    .line 41
    if-eqz v0, :cond_c

    .line 42
    .line 43
    iget-boolean v3, p0, Lb80/e;->Q:Z

    .line 44
    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    invoke-virtual {v0}, Ld80/t;->k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ld80/t;->q:Ld80/p;

    .line 55
    .line 56
    iget-object v3, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    const/high16 v4, 0x80000

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v3, Ld80/d;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    check-cast v3, Ld80/d;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v3, v5

    .line 77
    :goto_1
    const v4, 0x7f0a0fcf

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    const-string v7, "Composer"

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    iget-object v8, v3, Ld80/n;->a:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    iget-boolean v3, v3, Ld80/n;->g:Z

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v9, "composer_clean_up_and_convert_animation_count"

    .line 105
    .line 106
    invoke-virtual {v3, v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lt v3, v6, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    instance-of v11, v10, Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    const-string v8, "hw_assist_icon_dark.json"

    .line 134
    .line 135
    invoke-virtual {v10, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string v8, "hw_assist_icon_light.json"

    .line 140
    .line 141
    invoke-virtual {v10, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v10}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    add-int/2addr v3, v2

    .line 152
    invoke-virtual {v8, v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_3
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    const/high16 v3, 0x100000

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    instance-of v3, v0, Ld80/a;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    move-object v5, v0

    .line 172
    check-cast v5, Ld80/a;

    .line 173
    .line 174
    :cond_8
    if-eqz v5, :cond_c

    .line 175
    .line 176
    iget-object v0, v5, Ld80/n;->a:Landroid/view/View;

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_c

    .line 185
    .line 186
    iget-boolean v3, v5, Ld80/n;->g:Z

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v5, "ai_hw_toolbar_button_animation_count"

    .line 196
    .line 197
    invoke-virtual {v3, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-lt v3, v6, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    instance-of v6, v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 209
    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    const-string v0, "note_assist_icon_dark.json"

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    const-string v0, "note_assist_icon_light.json"

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    add-int/2addr v3, v2

    .line 243
    invoke-virtual {v0, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_5
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 247
    .line 248
    sget-object v3, Lb80/e;->X:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    const/high16 v4, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 260
    .line 261
    .line 262
    :goto_6
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ge v1, v0, :cond_f

    .line 269
    .line 270
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_e

    .line 293
    .line 294
    :cond_d
    const-string v0, "onEndAlphaAnimation# hasZeroSizeChild, requestLayout"

    .line 295
    .line 296
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_f
    :goto_7
    iget-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 313
    .line 314
    .line 315
    iget-boolean v0, p0, Lb80/e;->Q:Z

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    iget-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 322
    .line 323
    .line 324
    :cond_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v1, "onEndAlphaAnimation# visible="

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-boolean v1, p0, Lb80/e;->Q:Z

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", "

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lb80/e;->J()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onStartAlphaAnimation# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb80/e;->J()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lb80/e;->X:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 25
    .line 26
    if-eqz p0, :cond_6

    .line 27
    .line 28
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 31
    .line 32
    iget-object v2, p0, Ld80/t;->a:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, ", childCount="

    .line 44
    .line 45
    const-string v5, "/"

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1}, Ld80/p;->e()V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v1, "show# not scrollable, containerW/H="

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string/jumbo v1, "show# child is null, containerW/H="

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sub-int/2addr v0, v4

    .line 162
    int-to-float v0, v0

    .line 163
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    neg-float v0, v0

    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->scrollTo(II)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object p0, p0, Ld80/t;->r:Leh/g;

    .line 178
    .line 179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lcy/a;

    .line 183
    .line 184
    const/4 v4, 0x4

    .line 185
    invoke-direct {v2, v1, v4}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Leh/g;->a:Z

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    iput-boolean v3, p0, Leh/g;->a:Z

    .line 197
    .line 198
    new-instance p0, Landroid/view/animation/TranslateAnimation;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-direct {p0, v0, v1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v3, 0xc8

    .line 205
    .line 206
    invoke-virtual {p0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 210
    .line 211
    const v3, 0x3eae147b    # 0.34f

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const v5, 0x3f28f5c3    # 0.66f

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v5, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, La5/g;

    .line 226
    .line 227
    const/4 v1, 0x2

    .line 228
    invoke-direct {v0, v2, v1}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb80/e;->U:Lb80/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lb80/a;->c:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lb80/e;->U:Lb80/a;

    .line 16
    .line 17
    iget-object v1, v0, Lb80/a;->a:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lb80/a;->e:La0/h;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v1, "hideFavoritePenPreview"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lb80/a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    invoke-virtual {p0}, Ld80/t;->Y()Lg80/s2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lg80/s2;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Lb80/e;->w:Lf50/j;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lf50/j;->release()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lf50/j;->k0(Lb80/e;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 28
    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    iget-object v2, v1, Ld80/t;->d:Lf50/j;

    .line 32
    .line 33
    iget-object v3, v1, Ld80/t;->j:Lg80/s2;

    .line 34
    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    iget-object v4, v3, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v5, v3, Lg80/s2;->o:La30/s;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v4, v3, Lg80/s2;->h:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v3, Lg80/s2;->h:Landroid/os/Handler;

    .line 54
    .line 55
    :cond_2
    iget-object v4, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lg80/a1;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lg80/a1;->e()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v4, v3, Lg80/s2;->l:Lf50/j;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v4}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v3, v3, Lg80/s2;->l:Lf50/j;

    .line 100
    .line 101
    invoke-interface {v3}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->V:Landroid/view/View;

    .line 106
    .line 107
    :cond_5
    iput-object v0, v1, Ld80/t;->j:Lg80/s2;

    .line 108
    .line 109
    :cond_6
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "release#"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->V:Landroid/view/View;

    .line 131
    .line 132
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 133
    .line 134
    invoke-virtual {v3}, Li50/o;->a()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v:Li50/c;

    .line 140
    .line 141
    iget-object v3, v2, Li50/c;->a:Lq00/s;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lq00/s;->w(Lzf/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lq00/s;->y(Li50/b;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v2, Li50/c;->c:Landroid/os/Handler;

    .line 150
    .line 151
    iget-object v4, v2, Li50/c;->e:Li50/a;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v2, Li50/c;->c:Landroid/os/Handler;

    .line 157
    .line 158
    iget-object v4, v2, Li50/c;->f:Li50/a;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v2, Li50/c;->c:Landroid/os/Handler;

    .line 164
    .line 165
    iget-object v4, v2, Li50/c;->g:Li50/a;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, Li50/c;->c:Landroid/os/Handler;

    .line 171
    .line 172
    iget-object v2, v2, Li50/c;->d:Li50/a;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, v1, Ld80/t;->q:Ld80/p;

    .line 178
    .line 179
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ld80/n;

    .line 200
    .line 201
    invoke-virtual {v2}, Ld80/n;->l()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    iput-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public final R(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, La0/f;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "restore savedHWToolbarState is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Ld80/t;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ld80/t;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v2, v0, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0, p1}, Ld80/t;->r0(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lb80/e;->A:Ld80/t;

    .line 74
    .line 75
    iget-object p0, p0, Lb80/e;->V:Lf50/b;

    .line 76
    .line 77
    iput-object p0, p1, Ld80/t;->o:Lf50/b;

    .line 78
    .line 79
    iget-object p1, p1, Ld80/t;->j:Lg80/s2;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iput-object p0, p1, Lg80/s2;->g:Lf50/b;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final S(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, p2, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iput-boolean v0, p0, Lb80/e;->Q:Z

    .line 23
    .line 24
    iget-object v0, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lb80/e;->Q:Z

    .line 53
    .line 54
    sget-object v3, Lb80/e;->X:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "run alpha : already hided"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lb80/e;->i:Landroid/view/View;

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const-string v0, " -> "

    .line 80
    .line 81
    const-string v4, ", "

    .line 82
    .line 83
    const-string/jumbo v5, "runAlphaAnimation# "

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v0, v4, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lb80/e;->J()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, ", hasWindowFocus="

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v1, v2

    .line 114
    :cond_5
    :goto_1
    invoke-static {v3, v0, v1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 115
    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    const-string/jumbo p1, "runAlphaAnimation# no window focus, skip animation"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lb80/e;->N()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-boolean v0, p0, Lb80/e;->Q:Z

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lb80/e;->i:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lb80/e;->z:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    iget-boolean v0, p0, Lb80/e;->Q:Z

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    iget-object v0, p0, Lb80/e;->w:Lf50/j;

    .line 167
    .line 168
    invoke-interface {v0}, Lf50/j;->V()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 176
    .line 177
    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 181
    .line 182
    const-wide/16 p1, 0x96

    .line 183
    .line 184
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 188
    .line 189
    new-instance p2, Lgl/d;

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-direct {p2, v0}, Lgl/d;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 199
    .line 200
    new-instance p2, La5/g;

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-direct {p2, p0, v0}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 210
    .line 211
    iget-object p2, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 217
    .line 218
    new-instance p2, Lb80/b;

    .line 219
    .line 220
    invoke-direct {p2, p0, v0}, Lb80/b;-><init>(Lb80/e;I)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v0, 0xc8

    .line 224
    .line 225
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lb80/e;->O()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lb80/e;->p:Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lb80/e;->N()V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_3
    return-void
.end method

.method public final T(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb80/e;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v0, p0, Lb80/e;->v:Lv70/f;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ld80/t;->l0()Z

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v0}, Lv70/f;->h()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-interface {v0}, Lv70/f;->b()V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    xor-int/lit8 v0, p1, 0x1

    .line 32
    .line 33
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 34
    .line 35
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    iget-object v3, p0, Ld80/t;->p:Lwl0/a;

    .line 58
    .line 59
    iget-object v3, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ld80/n;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ld80/n;->m(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ld80/n;

    .line 89
    .line 90
    iget-object v2, v2, Ld80/n;->a:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-virtual {p0, v2, v3}, Ld80/t;->p0(IZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_3
    return-void
.end method

.method public final U(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb80/e;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lb80/e;->A:Ld80/t;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 v2, 0x200000

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ld80/t;->p0(IZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2, v1}, Ld80/t;->p0(IZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 26
    .line 27
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 28
    .line 29
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 34
    .line 35
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {p0}, Lb20/e;->k()Lo00/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->MOVE_ONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 57
    .line 58
    :goto_1
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, v0}, Lu10/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    return-void
.end method

.method public final V(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Ld80/t;->v0(IZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2}, Ld80/t;->R(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb80/e;->w:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->V()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v0, La0/h;

    .line 28
    .line 29
    const/16 v1, 0xf

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lb80/e;->N()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-boolean v1, p0, Lb80/e;->Q:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lb80/e;->M()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    iget-object v1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lb80/e;->H:Landroid/view/animation/AlphaAnimation;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v1, p0, Lb80/e;->i:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lb80/e;->M:Landroid/os/Handler;

    .line 98
    .line 99
    iget-object v2, p0, Lb80/e;->P:Lb80/b;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    sget-object v1, Lb80/e;->X:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "mHwMenusView or mHwToolbarItemManager is null"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v1, p0, Lb80/e;->S:Ly70/f;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {v0}, Lf50/j;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Ly70/f;->a(Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v1, Ld80/t;->d:Lf50/j;

    .line 131
    .line 132
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v()V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lb80/e;->z:Landroid/view/View;

    .line 148
    .line 149
    const-string v3, ""

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_1
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 155
    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_c

    .line 163
    .line 164
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 165
    .line 166
    iget-object v2, v1, Ld80/t;->d:Lf50/j;

    .line 167
    .line 168
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 173
    .line 174
    invoke-interface {v3}, Lb20/e;->k()Lo00/c;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v5, 0x0

    .line 179
    if-nez v4, :cond_8

    .line 180
    .line 181
    move-object v3, v5

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-interface {v3}, Lb20/e;->k()Lo00/c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v3, v3, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 188
    .line 189
    :goto_2
    if-eqz v3, :cond_c

    .line 190
    .line 191
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v4, v4, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->r(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 218
    .line 219
    iget v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 220
    .line 221
    invoke-virtual {v1, v3, v4}, Ld80/t;->N(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 239
    .line 240
    sget-object v6, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 241
    .line 242
    if-ne v4, v6, :cond_a

    .line 243
    .line 244
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 247
    .line 248
    invoke-virtual {v1, v4, v3}, Ld80/t;->o(Ljava/lang/String;[I)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    iget-object v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 253
    .line 254
    iget v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 255
    .line 256
    invoke-virtual {v1, v3, v4}, Ld80/t;->v(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 264
    .line 265
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_b

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v5, v1, Lo00/c;->m:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 277
    .line 278
    :cond_c
    :goto_4
    iget-object v1, p0, Lb80/e;->z:Landroid/view/View;

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 290
    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    invoke-interface {v0}, Lf50/j;->B0()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_e

    .line 298
    .line 299
    iget-object v1, p0, Lb80/e;->A:Ld80/t;

    .line 300
    .line 301
    iget-object v1, v1, Ld80/t;->d:Lf50/j;

    .line 302
    .line 303
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->updateTextMode(Z)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 315
    .line 316
    invoke-virtual {p0}, Ld80/t;->y0()V

    .line 317
    .line 318
    .line 319
    :cond_f
    :goto_5
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb80/e;->q:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

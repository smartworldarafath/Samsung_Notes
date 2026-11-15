.class public abstract Lb20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb20/e;
.implements Ly10/e;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final a:Lio/netty/channel/x1;

.field public final b:Ll90/b;

.field public final c:Lam/b;

.field public final d:Ljg/c;

.field public final f:Landroid/os/Handler;

.field public g:Landroid/app/Activity;

.field public i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public p:Lb20/f;

.field public q:Lb20/c;

.field public v:Lb20/h;

.field public w:Lb20/i;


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
    const-string v1, "AbsComposerViewPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb20/a;->x:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/x1;Ll90/b;)V
    .locals 3

    .line 1
    const-string v0, "mKeyguardPresenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb20/a;->a:Lio/netty/channel/x1;

    .line 10
    .line 11
    iput-object p2, p0, Lb20/a;->b:Ll90/b;

    .line 12
    .line 13
    new-instance v0, Lam/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lam/b;-><init>(Lio/netty/channel/x1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb20/a;->c:Lam/b;

    .line 19
    .line 20
    new-instance v0, Ljg/c;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lq00/e;

    .line 26
    .line 27
    invoke-direct {v1}, Lq00/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Ljg/c;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lv00/a;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Ljg/c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lq00/j;

    .line 40
    .line 41
    invoke-direct {v1}, Lq00/j;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lq00/q;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput-object v2, v1, Lq00/q;->o:Ljava/lang/Integer;

    .line 53
    .line 54
    iput-object v1, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1}, Lio/netty/channel/x1;->g0()Lq00/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Ljg/c;->g:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lq00/s;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lq00/s;-><init>(Ll90/b;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Ljg/c;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 70
    .line 71
    new-instance p1, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A()Lq00/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/e;

    .line 6
    .line 7
    const-string v0, "getNoteManager(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final B()Lge0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lge0/a;

    .line 6
    .line 7
    const-string v0, "getCompSearchController(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final C()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final D()Lnc/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->c:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnc/e;

    .line 6
    .line 7
    const-string v0, "getCompVoiceController(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/e;

    .line 6
    .line 7
    iget-object p0, p0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isBackgroundColorInverted()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final F()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lb20/a;->m()Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne v1, p0, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lb20/a;->m()Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final H(Z)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    check-cast p0, Ld60/m;

    .line 7
    .line 8
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "isEdgeState y = "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Ld60/m;->m:Ld60/t;

    .line 18
    .line 19
    iget v4, v3, Ld60/t;->b:F

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ld60/m;->t:Ld60/n;

    .line 32
    .line 33
    iget-object v2, p0, Ld60/m;->e:Lb20/e;

    .line 34
    .line 35
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "presenter"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "view"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget v4, v3, Ld60/t;->b:F

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    cmpg-float v4, v4, v5

    .line 59
    .line 60
    if-gtz v4, :cond_0

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_0
    if-nez p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget p0, v3, Ld60/t;->b:F

    .line 82
    .line 83
    :goto_0
    iget-boolean p1, v3, Ld60/t;->g:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {v2}, Lb20/e;->k()Lo00/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 92
    .line 93
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    move v4, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move v4, v0

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-int/2addr v4, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    if-le v2, v1, :cond_4

    .line 131
    .line 132
    sub-int/2addr v2, v1

    .line 133
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    sub-int/2addr v4, p1

    .line 144
    :cond_4
    :goto_2
    int-to-float p1, v4

    .line 145
    cmpl-float p0, p0, p1

    .line 146
    .line 147
    if-ltz p0, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    invoke-interface {v2}, Lb20/e;->k()Lo00/c;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 155
    .line 156
    invoke-interface {v2}, Lb20/e;->z()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object p1, p1, Lo00/d;->a:Lsh0/a;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move p1, v0

    .line 174
    :goto_3
    int-to-float p1, p1

    .line 175
    cmpl-float p0, p0, p1

    .line 176
    .line 177
    if-ltz p0, :cond_7

    .line 178
    .line 179
    :goto_4
    return v1

    .line 180
    :cond_7
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Ld60/m;

    .line 7
    .line 8
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->isOnFingerScrollAndScaleLocked()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final J(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf50/i;

    .line 6
    .line 7
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "onAlignmentProgress "

    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    const/16 v1, 0x2000

    .line 17
    .line 18
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Li50/g;->P(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Li50/g;->d(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyTextPage()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->requestReadyForSave()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb20/a;->x:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "restoreBeforeSmoothScrollAndScaleToFitPage# mView is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ld60/m;

    .line 15
    .line 16
    sget-object v0, Ld60/m;->v:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ld60/m;->m:Ld60/t;

    .line 19
    .line 20
    iget-object v2, p0, Ld60/m;->a:Lg90/d;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v2, v1, Ld60/t;->i:Ld60/s;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ld60/t;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v2, v1, Ld60/t;->i:Ld60/s;

    .line 33
    .line 34
    iget v2, v2, Ld60/s;->c:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    cmpl-float v3, v2, v3

    .line 38
    .line 39
    if-eqz v3, :cond_a

    .line 40
    .line 41
    iget v3, v1, Ld60/t;->c:F

    .line 42
    .line 43
    sub-float v3, v2, v3

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    cmpg-float v3, v3, v4

    .line 53
    .line 54
    if-gez v3, :cond_3

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget-object v2, p0, Ld60/m;->t:Ld60/n;

    .line 59
    .line 60
    iget-object v3, p0, Ld60/m;->e:Lb20/e;

    .line 61
    .line 62
    iget-object v4, p0, Ld60/m;->a:Lg90/d;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "presenter"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "view"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Ld60/t;->i:Ld60/s;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ld60/t;->a()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v2, v1, Ld60/t;->i:Ld60/s;

    .line 87
    .line 88
    invoke-interface {v3}, Lb20/e;->z()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v5, v2, Ld60/s;->d:I

    .line 93
    .line 94
    if-ne v3, v5, :cond_5

    .line 95
    .line 96
    new-instance v3, Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v4, v2, Ld60/s;->a:F

    .line 99
    .line 100
    iget v2, v2, Ld60/s;->b:F

    .line 101
    .line 102
    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    const/4 v2, 0x0

    .line 118
    :goto_0
    if-nez v2, :cond_7

    .line 119
    .line 120
    new-instance v3, Landroid/graphics/PointF;

    .line 121
    .line 122
    iget v2, v1, Ld60/t;->a:F

    .line 123
    .line 124
    iget v4, v1, Ld60/t;->b:F

    .line 125
    .line 126
    invoke-direct {v3, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    new-instance v3, Landroid/graphics/PointF;

    .line 131
    .line 132
    iget v4, v1, Ld60/t;->a:F

    .line 133
    .line 134
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v6, 0x2

    .line 141
    int-to-float v6, v6

    .line 142
    div-float/2addr v2, v6

    .line 143
    add-float/2addr v2, v5

    .line 144
    invoke-direct {v3, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v2, p0, Ld60/m;->a:Lg90/d;

    .line 148
    .line 149
    iget-object v4, v1, Ld60/t;->i:Ld60/s;

    .line 150
    .line 151
    if-nez v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {v1}, Ld60/t;->a()V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object v4, v1, Ld60/t;->i:Ld60/s;

    .line 157
    .line 158
    iget v4, v4, Ld60/s;->c:F

    .line 159
    .line 160
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollAndScaleTo(Landroid/graphics/PointF;F)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const-string/jumbo v3, "restoreBeforeSmoothScrollAndScaleToFitPage : "

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v0, v2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iput-object p1, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    invoke-virtual {v1}, Ld60/t;->a()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_a
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string/jumbo v3, "restoreBeforeSmoothScrollAndScaleToFitPage skip : "

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ld60/t;->a()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAutoScrollEnabled(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lb20/a;->x:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "setContextMenu# "

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Ld60/m;

    .line 17
    .line 18
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->startActionMode()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p0, Ld60/m;

    .line 27
    .line 28
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->stopActionMode()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setTagList(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final Q(Landroid/graphics/RectF;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollAndScaleToFitRect(Landroid/graphics/RectF;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Ld60/m;->v:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v3, "smoothScrollAndScaleToFitRect: "

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", result: "

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iput-object p2, p0, Ld60/m;->p:Ljava/lang/Runnable;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    iget-object p0, p0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollToPage(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final S(Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lb20/a;->x:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "toastDarkModeNotApplied# currentNightMode is true."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p0, "toastDarkModeNotApplied# isBackgroundColorInverted is true."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->Pdf:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 43
    .line 44
    const p1, 0x7f130500

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->Image:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 56
    .line 57
    const p1, 0x7f130501

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public a()Lb20/b;
    .locals 4

    .line 1
    new-instance v0, Lb20/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lb20/b;-><init>(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljg/c;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf50/i;

    .line 6
    .line 7
    iget-object p1, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lb20/p;->z()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setPageIndex(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e()Lq00/s;
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/s;

    .line 6
    .line 7
    const-string v0, "getWritingToolManager(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final f(Leh/i;)V
    .locals 1

    .line 1
    sget-object p1, Lb20/a;->x:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onInsertedPages#"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lb20/a;->p:Lb20/f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    check-cast p1, Ld60/m;

    .line 23
    .line 24
    iget-object p1, p1, Ld60/m;->m:Ld60/t;

    .line 25
    .line 26
    iput p0, p1, Ld60/t;->f:I

    .line 27
    .line 28
    iget-object p1, p1, Ld60/t;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ld60/r;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ld60/r;->a(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final goToPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld60/m;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld60/m;->e(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq00/e;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    return p0
.end method

.method public final i()Lq00/g;
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 2
    .line 3
    iget-object p0, p0, Ljg/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq00/g;

    .line 6
    .line 7
    const-string v0, "getObjectManager(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->e(Ljava/util/ArrayList;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lb20/a;->x:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "hasBackgroundImage mSpenWNote is null "

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final o(ZLs00/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb20/a;->p:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Ld60/m;

    .line 6
    .line 7
    iget-object v1, v0, Ld60/m;->t:Ld60/n;

    .line 8
    .line 9
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setLaserViewEnabled(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v2, p2, Ls00/a;->a:I

    .line 31
    .line 32
    iput v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 33
    .line 34
    iget v3, p2, Ls00/a;->b:I

    .line 35
    .line 36
    iput v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 37
    .line 38
    iget v3, p2, Ls00/a;->c:F

    .line 39
    .line 40
    iput v3, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->blurSize:F

    .line 41
    .line 42
    iget-boolean v4, p2, Ls00/a;->d:Z

    .line 43
    .line 44
    iput-boolean v4, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 45
    .line 46
    iget v5, p2, Ls00/a;->e:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    iput v5, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->strokeSize:F

    .line 50
    .line 51
    iget v6, p2, Ls00/a;->f:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    iput v6, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->insideRatio:F

    .line 55
    .line 56
    iget p2, p2, Ls00/a;->g:I

    .line 57
    .line 58
    iput p2, v1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 59
    .line 60
    sget-object v7, Ld60/n;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string v8, ", fillInside: "

    .line 63
    .line 64
    const-string v9, ", blurSize: "

    .line 65
    .line 66
    const-string/jumbo v10, "setLaserPen#, type "

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v2, v8, v9, v4}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v4, ", strokeSize: "

    .line 74
    .line 75
    const-string v8, ", insideRatio: "

    .line 76
    .line 77
    invoke-static {v2, v3, v4, v5, v8}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", colorOption: "

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v7, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteLaserManager()Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Lcom/samsung/android/sdk/composer/writing/laserview/SpenNoteLaserManager;->setLaserPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x2

    .line 114
    const/16 v0, 0x12

    .line 115
    .line 116
    invoke-virtual {p1, p2, v0}, Lq00/s;->D(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/4 p1, 0x6

    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p0, p1, p2}, Lq00/s;->D(II)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final r()Lb20/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->v:Lb20/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf50/i;

    .line 6
    .line 7
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lq00/s;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setPageCount(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lf50/i;

    .line 6
    .line 7
    iget-object v0, p0, Lf50/i;->b:Lb20/p;

    .line 8
    .line 9
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 10
    .line 11
    iget-object v0, v0, Lam/b;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld20/h;

    .line 14
    .line 15
    iget-object v0, v0, Ld20/h;->d:Lu00/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu00/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setTwoPageView(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final v()Lb20/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lb20/a;->m()Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->f(Landroid/content/Context;IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

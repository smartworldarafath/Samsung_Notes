.class public final Lp50/a;
.super Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq00/d;
.implements Lb20/n;


# static fields
.field public static final s:Ljava/lang/String;


# instance fields
.field public m:Lo00/c;

.field public n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

.field public o:Lp50/g;

.field public p:Lb20/p;

.field public final q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

.field public final r:Ljava/util/ArrayList;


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
    const-string v1, "STTPresenterImpl"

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
    sput-object v0, Lp50/a;->s:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lp50/g;)V
    .locals 2

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v1, p1, Lb20/p;->A:Lo00/c;

    .line 9
    .line 10
    iget-object v1, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp50/a;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lp50/a;->C(Lb20/p;Lp50/g;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lp50/a;->m:Lo00/c;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 39
    .line 40
    :goto_0
    iput-object p2, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "mComposerModel"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2
.end method


# virtual methods
.method public final C(Lb20/p;Lp50/g;)V
    .locals 3

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp50/a;->p:Lb20/p;

    .line 7
    .line 8
    iget-object v0, p1, Lb20/p;->A:Lo00/c;

    .line 9
    .line 10
    const-string v1, "getComposerModel(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lp50/a;->m:Lo00/c;

    .line 16
    .line 17
    iput-object p2, p0, Lp50/a;->o:Lp50/g;

    .line 18
    .line 19
    iget-object p2, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 20
    .line 21
    const-string v0, "getDocInfo(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lp50/a;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 27
    .line 28
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const-string v1, "mComposerViewPresenter"

    .line 32
    .line 33
    if-eqz p2, :cond_7

    .line 34
    .line 35
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lq00/e;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p0}, Lq00/e;->a(Lq00/d;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p2, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lb20/p;->T(Lb20/n;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p2, Lb20/p;->H:Lg20/e;

    .line 80
    .line 81
    iget-object p2, p2, Lg20/e;->b:Lg20/x;

    .line 82
    .line 83
    iget-object v2, p0, Lp50/a;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lg20/x;->t(Lg20/v;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lp50/a;->p:Lb20/p;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p2, p2, Lb20/p;->H:Lg20/e;

    .line 93
    .line 94
    iget-object p2, p2, Lg20/e;->b:Lg20/x;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lg20/x;->a(Lg20/v;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->r(Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lp50/a;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "getDocPath(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "mDocInfo"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final j(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "onConfigurationChanged: isOrientationChanged: "

    .line 15
    .line 16
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, " newConfig: "

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "STTFloatingController"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp50/i;

    .line 6
    .line 7
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, La90/f0;->k:Lrr/b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lrr/b;->E()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lp50/i;

    .line 6
    .line 7
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, La90/k;->i:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp50/i;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp50/i;->O(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 11
    .line 12
    iget-object p0, p0, Lp50/f;->h:La90/f0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, La90/f0;->j(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(IZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp50/a;->m:Lo00/c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1c

    .line 7
    .line 8
    iget-object v1, v1, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 9
    .line 10
    iget v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->k:I

    .line 11
    .line 12
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l:I

    .line 13
    .line 14
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 15
    .line 16
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v5, Lwn/k;->a:Lwl0/a;

    .line 27
    .line 28
    invoke-virtual {v5}, Lwl0/a;->z()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "mDataManager"

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    :goto_0
    iget-object v5, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v7, v6, Lin/h;->h:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->getAdapter()Lwn/j;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v6, Lin/h;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v7, v5, Lwn/j;->c:Ljava/util/List;

    .line 63
    .line 64
    :cond_2
    iget-object v5, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v5, :cond_1b

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-le v7, v3, :cond_1b

    .line 73
    .line 74
    if-gez v3, :cond_3

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_3
    const-string v7, " isInvert: "

    .line 79
    .line 80
    const-string v8, " hasBGImage: "

    .line 81
    .line 82
    const-string v9, "onChangedBackgroundColor: color: "

    .line 83
    .line 84
    move/from16 v10, p1

    .line 85
    .line 86
    move/from16 v11, p2

    .line 87
    .line 88
    invoke-static {v9, v10, v7, v8, v11}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move/from16 v8, p3

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v8, " playingIndex: "

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v8, " position: "

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "STTPresenter"

    .line 118
    .line 119
    invoke-static {v8, v7}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v6, Lin/h;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v8, v6, Lin/h;->a:Lwl0/a;

    .line 125
    .line 126
    invoke-virtual {v8}, Lwl0/a;->z()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v11, 0x0

    .line 140
    move v12, v11

    .line 141
    :goto_1
    if-ge v12, v10, :cond_a

    .line 142
    .line 143
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lwn/l;

    .line 148
    .line 149
    iget-object v14, v13, Lwn/l;->c:[Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v14, :cond_4

    .line 152
    .line 153
    invoke-static {v14}, Ler0/b;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const-string v14, ""

    .line 159
    .line 160
    :goto_2
    if-ge v12, v3, :cond_6

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 169
    .line 170
    invoke-direct {v2, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    if-ltz v15, :cond_5

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-gt v15, v14, :cond_5

    .line 180
    .line 181
    iget-object v14, v8, Lwl0/a;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v14, Landroid/text/style/ForegroundColorSpan;

    .line 184
    .line 185
    invoke-static {v14}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    move/from16 v17, v1

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    move/from16 v18, v3

    .line 196
    .line 197
    const/16 v3, 0x21

    .line 198
    .line 199
    invoke-virtual {v2, v14, v11, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v8, Lwl0/a;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    .line 205
    .line 206
    invoke-static {v1}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v2, v1, v11, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v2}, Lwl0/a;->E(Landroid/text/SpannableStringBuilder;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move/from16 v17, v1

    .line 218
    .line 219
    move/from16 v18, v3

    .line 220
    .line 221
    :goto_3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v13, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move/from16 v17, v1

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move/from16 v18, v3

    .line 234
    .line 235
    invoke-virtual {v8, v14}, Lwl0/a;->v(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v13, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    :goto_4
    iget-object v1, v13, Lwn/l;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    iget-object v1, v6, Lin/h;->d:Lzf/i;

    .line 259
    .line 260
    if-nez v1, :cond_7

    .line 261
    .line 262
    new-instance v1, Lzf/i;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v6, Lin/h;->d:Lzf/i;

    .line 268
    .line 269
    :cond_7
    iget-object v1, v6, Lin/h;->d:Lzf/i;

    .line 270
    .line 271
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    if-lez v17, :cond_8

    .line 275
    .line 276
    add-int/lit8 v1, v17, -0x1

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    move/from16 v1, v17

    .line 280
    .line 281
    :goto_5
    iget-object v2, v6, Lin/h;->d:Lzf/i;

    .line 282
    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string/jumbo v3, "updateReplayResult - mProgress: 0 - progress: "

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "STTReplayData"

    .line 301
    .line 302
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 306
    .line 307
    move-object/from16 v2, v16

    .line 308
    .line 309
    move/from16 v1, v17

    .line 310
    .line 311
    move/from16 v3, v18

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_a
    move-object/from16 v16, v2

    .line 316
    .line 317
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Landroid/view/View;

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_c

    .line 328
    .line 329
    :cond_b
    iget-object v1, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Landroid/content/Context;

    .line 332
    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    iget-boolean v2, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->c:Z

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Landroid/view/View;

    .line 343
    .line 344
    if-eqz v2, :cond_e

    .line 345
    .line 346
    const v3, 0x7f080c30

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v3}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    iget-object v2, v4, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroid/view/View;

    .line 360
    .line 361
    if-eqz v2, :cond_e

    .line 362
    .line 363
    const v3, 0x7f080c35

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v3}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    :goto_6
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 374
    .line 375
    check-cast v1, Lf/p;

    .line 376
    .line 377
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    if-eqz v1, :cond_1b

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v2, v2, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 389
    .line 390
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "getFragments(...)"

    .line 395
    .line 396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_1b

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v2, v2, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 410
    .line 411
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Landroidx/fragment/app/j0;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v3, "getChildFragmentManager(...)"

    .line 426
    .line 427
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v4, "STTSelectTranscribeDialogFragment"

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    instance-of v6, v2, Lxn/g;

    .line 437
    .line 438
    if-eqz v6, :cond_15

    .line 439
    .line 440
    check-cast v2, Lxn/g;

    .line 441
    .line 442
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Lxn/g;

    .line 445
    .line 446
    if-eqz v6, :cond_f

    .line 447
    .line 448
    iget-object v6, v6, Lxn/g;->a:Lb70/a;

    .line 449
    .line 450
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v6, v6, Lb70/a;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_f
    move-object/from16 v6, v16

    .line 459
    .line 460
    :goto_7
    iput-object v6, v2, Lxn/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 461
    .line 462
    iget-object v7, v2, Lxn/g;->a:Lb70/a;

    .line 463
    .line 464
    if-eqz v7, :cond_11

    .line 465
    .line 466
    iget-object v8, v2, Lxn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 467
    .line 468
    if-nez v8, :cond_10

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_10
    iput-object v6, v7, Lb70/a;->c:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-virtual {v2}, Lxn/g;->S()V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_11
    :goto_8
    const-string/jumbo v6, "setSelectedVoice# view is null"

    .line 478
    .line 479
    .line 480
    invoke-static {v4, v6}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_9
    iput-object v5, v2, Lxn/g;->f:Ljava/util/List;

    .line 484
    .line 485
    iget-object v6, v2, Lxn/g;->a:Lb70/a;

    .line 486
    .line 487
    if-eqz v6, :cond_13

    .line 488
    .line 489
    iget-object v7, v2, Lxn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 490
    .line 491
    if-nez v7, :cond_12

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_12
    iput-object v5, v6, Lb70/a;->d:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 497
    .line 498
    .line 499
    iget-object v4, v2, Lxn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 500
    .line 501
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v5, v2, Lxn/g;->a:Lb70/a;

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_13
    :goto_a
    const-string/jumbo v5, "setVoiceDataList# view is null"

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v5}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_b
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v4, Lp50/a;

    .line 519
    .line 520
    iput-object v4, v2, Lxn/g;->d:Lp50/a;

    .line 521
    .line 522
    iget-object v4, v2, Lxn/g;->a:Lb70/a;

    .line 523
    .line 524
    if-nez v4, :cond_14

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_14
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 528
    .line 529
    .line 530
    :goto_c
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 531
    .line 532
    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v2, v2, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 537
    .line 538
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Landroidx/fragment/app/j0;

    .line 547
    .line 548
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v4, "RemoveTranscriptConfirmDialog"

    .line 556
    .line 557
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    instance-of v4, v2, Lxn/c;

    .line 562
    .line 563
    if-eqz v4, :cond_16

    .line 564
    .line 565
    check-cast v2, Lxn/c;

    .line 566
    .line 567
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->a:Ljava/lang/Object;

    .line 568
    .line 569
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, Lio/netty/handler/codec/http2/l;

    .line 572
    .line 573
    if-eqz v4, :cond_16

    .line 574
    .line 575
    iput-object v4, v2, Lxn/c;->a:Lio/netty/handler/codec/http2/l;

    .line 576
    .line 577
    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v2, v2, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 582
    .line 583
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Landroidx/fragment/app/j0;

    .line 592
    .line 593
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v4, "STTSettingLanguageDialogFragment"

    .line 601
    .line 602
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    instance-of v4, v2, Lxn/j;

    .line 607
    .line 608
    if-eqz v4, :cond_17

    .line 609
    .line 610
    check-cast v2, Lxn/j;

    .line 611
    .line 612
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v4, Lp50/a;

    .line 617
    .line 618
    iput-object v4, v2, Lxn/j;->f:Lp50/a;

    .line 619
    .line 620
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget-object v2, v2, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 625
    .line 626
    invoke-virtual {v2}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Landroidx/fragment/app/j0;

    .line 635
    .line 636
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v4, "SpeakerRenameDialog"

    .line 644
    .line 645
    invoke-virtual {v2, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    instance-of v4, v2, Lxn/r;

    .line 650
    .line 651
    if-eqz v4, :cond_18

    .line 652
    .line 653
    check-cast v2, Lxn/r;

    .line 654
    .line 655
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->l:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 658
    .line 659
    invoke-virtual {v2, v4}, Lxn/r;->U(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Landroidx/fragment/app/v;->dismiss()V

    .line 663
    .line 664
    .line 665
    :cond_18
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v1, v1, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 670
    .line 671
    invoke-virtual {v1}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Landroidx/fragment/app/j0;

    .line 680
    .line 681
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v2, "STTSummaryStyleDialog"

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    instance-of v2, v1, Lxn/n;

    .line 695
    .line 696
    if-eqz v2, :cond_1b

    .line 697
    .line 698
    check-cast v1, Lxn/n;

    .line 699
    .line 700
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Lxn/n;

    .line 703
    .line 704
    if-eqz v2, :cond_19

    .line 705
    .line 706
    iget-object v2, v2, Lxn/n;->b:Lxn/m;

    .line 707
    .line 708
    if-eqz v2, :cond_19

    .line 709
    .line 710
    iget v11, v2, Lxn/m;->a:I

    .line 711
    .line 712
    :cond_19
    iget-object v2, v1, Lxn/n;->b:Lxn/m;

    .line 713
    .line 714
    if-eqz v2, :cond_1a

    .line 715
    .line 716
    invoke-virtual {v2, v11}, Lxn/m;->a(I)V

    .line 717
    .line 718
    .line 719
    :cond_1a
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->m:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;

    .line 722
    .line 723
    iput-object v2, v1, Lxn/n;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i3;

    .line 724
    .line 725
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f:Ljava/lang/Object;

    .line 726
    .line 727
    :cond_1b
    :goto_d
    return-void

    .line 728
    :cond_1c
    move-object/from16 v16, v2

    .line 729
    .line 730
    const-string v0, "mComposerModel"

    .line 731
    .line 732
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v16
.end method

.method public final x()V
    .locals 4

    .line 1
    sget-object v0, Lp50/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showRecordingPlayView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lp50/i;

    .line 14
    .line 15
    iget-object v0, p0, Lp50/i;->f:La90/f0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lp50/i;->t:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "showRecordingPlayView# with animation ViewStateType ="

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lp50/i;->f:La90/f0;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, La90/f0;->p()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

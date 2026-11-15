.class public abstract Lt20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:Ln30/e;

.field public final b:Lp50/i;

.field public final c:Lb20/p;

.field public final d:Lg20/e;

.field public final e:Ll20/p;

.field public f:Lt20/q;

.field public g:Lt20/c0;

.field public h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

.field public i:Landroid/view/View;

.field public j:Lu20/i;

.field public final k:Lt20/t;

.field public final l:Landroid/os/Handler;

.field public m:Lp50/e;

.field public final n:Lt20/d0;

.field public final o:La30/e0;

.field public final p:Lk30/c;

.field public final q:Lt20/g0;

.field public final r:Lt20/v;

.field public final s:Lt20/m;

.field public final t:Lt20/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsAiContextMenuPresenter"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt20/e;->u:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ln30/e;Lp50/i;Lb20/p;Lg20/e;Ll20/p;Lmb0/a;)V
    .locals 11

    .line 1
    move-object v6, p4

    .line 2
    move-object/from16 v7, p5

    .line 3
    .line 4
    const-string v1, "mMenuManager"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "mVoiceRecordMenuPresenter"

    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "mComposerViewPresenter"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "mControllerManager"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "mDialogManager"

    .line 25
    .line 26
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lt20/e;->a:Ln30/e;

    .line 33
    .line 34
    iput-object p2, p0, Lt20/e;->b:Lp50/i;

    .line 35
    .line 36
    iput-object p3, p0, Lt20/e;->c:Lb20/p;

    .line 37
    .line 38
    iput-object v6, p0, Lt20/e;->d:Lg20/e;

    .line 39
    .line 40
    iput-object v7, p0, Lt20/e;->e:Ll20/p;

    .line 41
    .line 42
    new-instance v1, Lt20/t;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, v1, Lt20/t;->a:Z

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    iput-object v2, v1, Lt20/t;->i:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "802"

    .line 55
    .line 56
    iput-object v2, v1, Lt20/t;->j:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lt20/e;->k:Lt20/t;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    new-instance v1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lt20/e;->l:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v4, Lt20/d0;

    .line 73
    .line 74
    new-instance v9, Lo30/h1;

    .line 75
    .line 76
    invoke-direct {v9, p0}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v5, p3

    .line 80
    move-object/from16 v8, p6

    .line 81
    .line 82
    invoke-direct/range {v4 .. v9}, Lt20/d0;-><init>(Lb20/p;Lg20/e;Ll20/p;Lmb0/a;Lo30/h1;)V

    .line 83
    .line 84
    .line 85
    move-object v10, v4

    .line 86
    iput-object v10, p0, Lt20/e;->n:Lt20/d0;

    .line 87
    .line 88
    new-instance v7, La30/e0;

    .line 89
    .line 90
    iget-object v4, p3, Lb20/p;->A:Lo00/c;

    .line 91
    .line 92
    invoke-direct {v7, p3, v4, p1}, La30/e0;-><init>(Lb20/p;Lo00/c;Ln30/e;)V

    .line 93
    .line 94
    .line 95
    iput-object v7, p0, Lt20/e;->o:La30/e0;

    .line 96
    .line 97
    new-instance v0, Lk30/c;

    .line 98
    .line 99
    invoke-direct {v0, p3}, Lk30/c;-><init>(Lb20/p;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lt20/e;->p:Lk30/c;

    .line 103
    .line 104
    new-instance v0, Lt20/g0;

    .line 105
    .line 106
    new-instance v4, Landroidx/compose/ui/graphics/drawscope/c;

    .line 107
    .line 108
    const/16 v6, 0x1d

    .line 109
    .line 110
    invoke-direct {v4, p0, v6}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, p3, v4}, Lt20/g0;-><init>(Lb20/p;Landroidx/compose/ui/graphics/drawscope/c;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lt20/e;->q:Lt20/g0;

    .line 117
    .line 118
    new-instance v4, Lt20/v;

    .line 119
    .line 120
    new-instance v9, Lnd0/a;

    .line 121
    .line 122
    invoke-direct {v9, p0}, Lnd0/a;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v6, p4

    .line 126
    move-object v8, v2

    .line 127
    invoke-direct/range {v4 .. v9}, Lt20/v;-><init>(Lb20/p;Lg20/e;La30/e0;Lt20/t;Lnd0/a;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lt20/e;->r:Lt20/v;

    .line 131
    .line 132
    new-instance v4, Lt20/m;

    .line 133
    .line 134
    new-instance v9, Lt20/c;

    .line 135
    .line 136
    invoke-direct {v9, p0}, Lt20/c;-><init>(Lt20/e;)V

    .line 137
    .line 138
    .line 139
    move-object v7, v8

    .line 140
    move-object v8, v10

    .line 141
    invoke-direct/range {v4 .. v9}, Lt20/m;-><init>(Lb20/p;Lg20/e;Lt20/t;Lt20/d0;Lt20/c;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    move-object v4, v8

    .line 146
    iput-object v0, p0, Lt20/e;->s:Lt20/m;

    .line 147
    .line 148
    new-instance v0, Lt20/k;

    .line 149
    .line 150
    new-instance v5, Lo30/a1;

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    invoke-direct {v5, p0, v2}, Lo30/a1;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    move-object v3, p2

    .line 157
    move-object v2, p3

    .line 158
    invoke-direct/range {v0 .. v5}, Lt20/k;-><init>(Landroid/os/Handler;Lb20/p;Lp50/i;Lt20/d0;Lo30/a1;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 9
    .line 10
    iget-object v2, v0, Lo00/c;->b:Lo00/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    if-le v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lo00/d;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 34
    .line 35
    iget-object p0, p0, La30/e0;->q:La30/g0;

    .line 36
    .line 37
    iget-boolean p0, p0, La30/g0;->h:Z

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/e;->s:Lt20/m;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/m;->f:Lt20/h0;

    .line 4
    .line 5
    sget-object v2, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "cleanUpText# is null"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "cleanUpText#"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lt20/m;->f:Lt20/h0;

    .line 21
    .line 22
    iget-object v0, v0, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 25
    .line 26
    iget-object v2, p0, Lt20/e;->c:Lb20/p;

    .line 27
    .line 28
    iget-object v3, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;-><init>(Lb20/p;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 34
    .line 35
    iget-object v2, p0, Lt20/e;->k:Lt20/t;

    .line 36
    .line 37
    iget-object v3, v2, Lt20/t;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, Lt20/t;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 46
    .line 47
    iget-object v2, v0, Lt20/k;->g:Lt20/i;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lt20/j;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lt20/j;-><init>(Lt20/k;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lt20/k;->g:Lt20/i;

    .line 57
    .line 58
    :cond_1
    new-instance v0, Lp50/e;

    .line 59
    .line 60
    const/16 v2, 0x1d

    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v2}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 8

    .line 1
    const-string v0, "doDirectAction#"

    .line 2
    .line 3
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 9
    .line 10
    iget-object v2, p0, Lt20/e;->c:Lb20/p;

    .line 11
    .line 12
    iget-object v3, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_10

    .line 18
    .line 19
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lt20/e;->t:Lt20/k;

    .line 33
    .line 34
    iget-object v4, p1, Lt20/k;->g:Lt20/i;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Lt20/j;

    .line 39
    .line 40
    invoke-direct {v4, p1}, Lt20/j;-><init>(Lt20/k;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p1, Lt20/k;->g:Lt20/i;

    .line 44
    .line 45
    :cond_1
    iget p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eq p1, v4, :cond_f

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq p1, v4, :cond_e

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const v6, 0x7f13006c

    .line 55
    .line 56
    .line 57
    const-string v7, "doDirectAction# pdf is not supported autoformat"

    .line 58
    .line 59
    if-eq p1, v4, :cond_c

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq p1, v4, :cond_a

    .line 63
    .line 64
    if-eq p1, v5, :cond_6

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    if-eq p1, v2, :cond_2

    .line 68
    .line 69
    const-string p0, "doDirectAction# fail = "

    .line 70
    .line 71
    invoke-static {p1, p0, v1}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->c:I

    .line 76
    .line 77
    iget-object v0, p0, Lt20/e;->n:Lt20/d0;

    .line 78
    .line 79
    iget-object v0, v0, Lt20/d0;->h:Lrr/b;

    .line 80
    .line 81
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lp50/a;

    .line 84
    .line 85
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move v0, v2

    .line 96
    :goto_0
    const/4 v4, -0x1

    .line 97
    if-ne p1, v4, :cond_4

    .line 98
    .line 99
    add-int/lit8 p1, v0, -0x1

    .line 100
    .line 101
    const-string v4, "doDirectAction# last index voice file "

    .line 102
    .line 103
    invoke-static {p1, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-ltz p1, :cond_5

    .line 107
    .line 108
    if-ge p1, v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Lt20/a;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p0, p1, v1}, Lt20/a;-><init>(Lt20/e;II)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ljj/q;

    .line 117
    .line 118
    const/16 p1, 0xb

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljj/q;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "doDirectAction# index of voice file not in range "

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const p0, 0x7f130caf

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "getString(...)"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 161
    .line 162
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lq00/j;

    .line 165
    .line 166
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lt20/e;->s:Lt20/m;

    .line 175
    .line 176
    invoke-virtual {v0}, Lt20/m;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {p0}, Lt20/e;->g()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    :goto_1
    const-string v0, "doDirectAction# pdf is not supported spelling correction"

    .line 188
    .line 189
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f1300df

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0}, Lt20/e;->s(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 205
    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Lt20/q;->a()V

    .line 209
    .line 210
    .line 211
    :cond_9
    return-void

    .line 212
    :cond_a
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 213
    .line 214
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lq00/j;

    .line 217
    .line 218
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Lt20/e;->s(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    invoke-virtual {p0}, Lt20/e;->d()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_c
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 242
    .line 243
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lq00/j;

    .line 246
    .line 247
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 248
    .line 249
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Lt20/e;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_d
    invoke-virtual {p0}, Lt20/e;->e()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_e
    invoke-virtual {p0}, Lt20/e;->h()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_f
    invoke-virtual {p0}, Lt20/e;->i()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_10
    :goto_2
    const-string p0, "mBixbyParam is null"

    .line 279
    .line 280
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "executeMeeting# in null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "executeMeeting#"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lt20/b;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, p0, v1}, Lt20/b;-><init>(Lt20/e;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lb20/a;->M(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    sget-object v2, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "executeNormal# in null"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "executeNormal#"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Lt20/k;->g:Lt20/i;

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Normal:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lt20/i;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Lt20/b;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lt20/b;-><init>(Lt20/e;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lb20/a;->M(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lt20/k;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lt20/e;->d:Lg20/e;

    .line 11
    .line 12
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lg20/x;->k(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 19
    .line 20
    iget-object v1, v0, Lt20/i;->b:Lt20/k;

    .line 21
    .line 22
    iget-object v1, v1, Lt20/k;->e:Lo30/a1;

    .line 23
    .line 24
    new-instance v2, Lsp/a;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, v0, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lt20/e;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lt20/e;->o(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 38
    .line 39
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "executeSpellingCorrection# in null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "executeSpellingCorrection#"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lt20/b;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, p0, v1}, Lt20/b;-><init>(Lt20/e;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lb20/a;->M(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "executeSummarize# in null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "executeSummarize#"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lt20/b;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, v1}, Lt20/b;-><init>(Lt20/e;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lb20/a;->M(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/k;->g:Lt20/i;

    .line 4
    .line 5
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "executeTranslate# in null"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ls20/d;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "executeTranslate# Ignored by unavailable network"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 28
    .line 29
    iget-object v2, v0, Lb20/p;->A:Lo00/c;

    .line 30
    .line 31
    iget-boolean v2, v2, Lo00/c;->p:Z

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    iget-object v2, v0, Lb20/a;->d:Ljg/c;

    .line 36
    .line 37
    iget-object v2, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lq00/j;

    .line 40
    .line 41
    iget-object v2, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lb20/p;->A:Lo00/c;

    .line 50
    .line 51
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 52
    .line 53
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 54
    .line 55
    invoke-static {v2}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    const-string v2, "executeTranslate# For PdfReader"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 67
    .line 68
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 69
    .line 70
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lt20/e;->f:Lt20/q;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, La30/e0;->w(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string v2, "executeTranslate#"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lt20/b;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, p0, v2}, Lt20/b;-><init>(Lt20/e;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lb20/a;->M(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final j()Lt20/c0;
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/e;->g:Lt20/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt20/c0;

    .line 6
    .line 7
    iget-object v1, p0, Lt20/e;->t:Lt20/k;

    .line 8
    .line 9
    iget-object v2, p0, Lt20/e;->a:Ln30/e;

    .line 10
    .line 11
    iget-object v3, p0, Lt20/e;->l:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v4, p0, Lt20/e;->c:Lb20/p;

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v1, v2}, Lt20/c0;-><init>(Landroid/os/Handler;Lb20/p;Lt20/k;Ln30/e;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt20/e;->g:Lt20/c0;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt20/e;->r:Lt20/v;

    .line 4
    .line 5
    iget-object v1, v1, Lt20/v;->f:Lt20/j0;

    .line 6
    .line 7
    sget-object v2, Lt20/e;->u:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "getSrcContentInfo# mSelectionText is null"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    sget-object v4, Lt20/j0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v1, Lt20/j0;->a:Lb20/p;

    .line 21
    .line 22
    iget-object v6, v5, Lb20/a;->d:Ljg/c;

    .line 23
    .line 24
    iget-object v7, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lq00/j;

    .line 27
    .line 28
    iget-object v8, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 29
    .line 30
    invoke-interface {v8}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_2

    .line 39
    .line 40
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 41
    .line 42
    invoke-direct {v4, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Lt20/j0;->g:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lt20/j0;->d:La30/i;

    .line 50
    .line 51
    iget v1, v1, La30/i;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    iput v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 59
    .line 60
    iput v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 61
    .line 62
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 63
    .line 64
    iget-object v5, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 74
    .line 75
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 76
    .line 77
    iget-object v5, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 78
    .line 79
    invoke-interface {v5}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo$PdfSelectionPos;

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    iget-object v7, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lq00/q;

    .line 93
    .line 94
    iget-object v6, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lq00/q;

    .line 97
    .line 98
    iget-object v8, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 99
    .line 100
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v7}, Lq00/q;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    const-string v1, "getSrcContentInfo# selectedText is null"

    .line 111
    .line 112
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v3

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    aget v11, v8, v10

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    aget v13, v8, v12

    .line 125
    .line 126
    iget-object v14, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 127
    .line 128
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    aget v3, v15, v10

    .line 133
    .line 134
    aget v15, v15, v12

    .line 135
    .line 136
    invoke-virtual {v14, v3, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v14, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_7

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 163
    .line 164
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v10, :cond_5

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    sget-object v17, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;->Companion:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/a;

    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/a;->a(I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move-object/from16 v18, v3

    .line 186
    .line 187
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;->OTHER:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;

    .line 188
    .line 189
    if-ne v12, v3, :cond_6

    .line 190
    .line 191
    :goto_2
    move-object/from16 v3, v18

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v12, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    invoke-virtual {v12, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;->replace(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;

    .line 201
    .line 202
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    sub-int/2addr v15, v11

    .line 207
    invoke-direct {v10, v15, v12, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObject;-><init>(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/modelinput/span/ResolvableSpanObjectType;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    :goto_3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, ""

    .line 218
    .line 219
    iput-object v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    iput-boolean v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->q:Z

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    iput-boolean v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->v:Z

    .line 226
    .line 227
    iput-boolean v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->w:Z

    .line 228
    .line 229
    iput-object v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 230
    .line 231
    const-string v3, "802"

    .line 232
    .line 233
    iput-object v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 234
    .line 235
    iput-boolean v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->H:Z

    .line 236
    .line 237
    iput-boolean v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->M:Z

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    iput-object v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->P:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 243
    .line 244
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 248
    .line 249
    iput v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 250
    .line 251
    const/4 v3, -0x1

    .line 252
    iput v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 253
    .line 254
    iput-object v7, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput v11, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->b:I

    .line 257
    .line 258
    iput v13, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c:I

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    iput v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 262
    .line 263
    iput-object v14, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->c0:Ljava/util/ArrayList;

    .line 264
    .line 265
    iget-object v3, v5, Lb20/p;->A:Lo00/c;

    .line 266
    .line 267
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 268
    .line 269
    invoke-virtual {v3}, Lo00/d;->f()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    iput v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 277
    .line 278
    iput v12, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 279
    .line 280
    :goto_4
    move-object v4, v9

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    const/4 v12, 0x0

    .line 283
    iget-object v3, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 284
    .line 285
    aget v5, v8, v12

    .line 286
    .line 287
    invoke-interface {v3, v5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getPageIndexByCursorOfBodyText(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const-string v5, "getSrcContentInfo# first startPageIndex "

    .line 292
    .line 293
    const-string v6, " / pos "

    .line 294
    .line 295
    invoke-static {v3, v5, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    aget v6, v8, v12

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v6, ", "

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    aget v6, v8, v17

    .line 312
    .line 313
    invoke-static {v5, v6, v4}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    if-lez v3, :cond_9

    .line 317
    .line 318
    aget v5, v8, v12

    .line 319
    .line 320
    add-int/lit8 v6, v3, -0x1

    .line 321
    .line 322
    invoke-virtual {v1, v5, v6}, Lt20/j0;->e(II)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    const-string v1, "getSrcContentInfo# 1 startPageIndex "

    .line 329
    .line 330
    invoke-static {v6, v1, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_5
    move v3, v6

    .line 334
    goto :goto_6

    .line 335
    :cond_9
    aget v5, v8, v12

    .line 336
    .line 337
    add-int/lit8 v6, v3, 0x1

    .line 338
    .line 339
    invoke-virtual {v1, v5, v6}, Lt20/j0;->e(II)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    const-string v1, "getSrcContentInfo# 2 startPageIndex "

    .line 346
    .line 347
    invoke-static {v6, v1, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    :goto_6
    iput v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 352
    .line 353
    iput v3, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_7
    if-nez v4, :cond_b

    .line 357
    .line 358
    const-string v0, "getSrcContentInfo# srcContentInfo is null"

    .line 359
    .line 360
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    return-object v16

    .line 366
    :cond_b
    iget-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 367
    .line 368
    iput-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 369
    .line 370
    iget-object v0, v0, Lt20/e;->k:Lt20/t;

    .line 371
    .line 372
    iget-object v1, v0, Lt20/t;->i:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v0, v0, Lt20/t;->j:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 379
    .line 380
    return-object v4
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/e;->g:Lt20/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lt20/e;->j()Lt20/c0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lt20/c0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lt20/c0;->e:Lx20/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lx20/e;->l()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final m()V
    .locals 8

    .line 1
    sget-object v0, Lt20/e;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onHide#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt20/e;->n:Lt20/d0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lt20/e;->t:Lt20/k;

    .line 18
    .line 19
    iget-boolean v0, v0, Lt20/k;->h:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lt20/e;->r:Lt20/v;

    .line 27
    .line 28
    iget-object v3, v2, Lt20/v;->f:Lt20/j0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, v3, Lt20/j0;->a:Lb20/p;

    .line 35
    .line 36
    iget-object v5, v3, Lb20/a;->d:Ljg/c;

    .line 37
    .line 38
    iget-object v5, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lq00/q;

    .line 41
    .line 42
    iget-object v5, v5, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 43
    .line 44
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorSelectionMaxLength(I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v3, Lb20/a;->d:Ljg/c;

    .line 48
    .line 49
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lq00/j;

    .line 52
    .line 53
    iget-object v5, v5, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 54
    .line 55
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setCursorSelectionMaxLength(I)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->p(Lt20/j0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v4, v2, Lt20/v;->f:Lt20/j0;

    .line 66
    .line 67
    iget-object v3, v2, Lt20/v;->d:Lt20/t;

    .line 68
    .line 69
    iget-boolean v3, v3, Lt20/t;->g:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lt20/v;->a()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v2, p0, Lt20/e;->s:Lt20/m;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lt20/m;->a(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lt20/e;->c:Lb20/p;

    .line 82
    .line 83
    iget-object v5, v3, Lb20/a;->d:Ljg/c;

    .line 84
    .line 85
    iget-object v6, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 86
    .line 87
    iget-object v7, v3, Lb20/a;->d:Ljg/c;

    .line 88
    .line 89
    iget-object v5, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lq00/q;

    .line 92
    .line 93
    iget-object v5, v5, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setCursorSelectionMaxLength(I)V

    .line 96
    .line 97
    .line 98
    iget-object v5, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lq00/j;

    .line 101
    .line 102
    iget-object v5, v5, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 103
    .line 104
    invoke-interface {v5, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->setCursorSelectionMaxLength(I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lq00/j;

    .line 110
    .line 111
    iput-object v4, v5, Lq00/j;->g:Low/b;

    .line 112
    .line 113
    iget-object v5, p0, Lt20/e;->k:Lt20/t;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v3, Lb20/a;->c:Lam/b;

    .line 118
    .line 119
    iget-object v0, v0, Lam/b;->q:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/foundation/lazy/layout/y0;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/y0;->h()V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, v5, Lt20/t;->g:Z

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lq00/j;

    .line 133
    .line 134
    invoke-virtual {v0}, Lq00/j;->c()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f;->e:Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;

    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lt20/e;->e:Ll20/p;

    .line 144
    .line 145
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 146
    .line 147
    iput-boolean v1, v0, Ll20/c0;->p:Z

    .line 148
    .line 149
    :cond_6
    iget-object v0, v2, Lt20/m;->j:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v2, Lt20/m;->a:Lb20/p;

    .line 158
    .line 159
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 160
    .line 161
    iget-object v3, v2, Lt20/m;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v2, Lt20/m;->j:Ljava/lang/String;

    .line 167
    .line 168
    :cond_7
    iget-object v0, v2, Lt20/m;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->n(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v1, v5, Lt20/t;->d:Z

    .line 174
    .line 175
    iput-boolean v1, v5, Lt20/t;->a:Z

    .line 176
    .line 177
    iput-object v4, p0, Lt20/e;->i:Landroid/view/View;

    .line 178
    .line 179
    iput-boolean v1, v5, Lt20/t;->e:Z

    .line 180
    .line 181
    return-void
.end method

.method public final n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lt20/e;->k:Lt20/t;

    .line 2
    .line 3
    iget-object v1, v0, Lt20/t;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 6
    .line 7
    invoke-static {v2}, Lt20/t;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "8338"

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lt20/e;->q:Lt20/g0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v1, Lt20/g0;->a:Z

    .line 20
    .line 21
    iget-object v1, p0, Lt20/e;->s:Lt20/m;

    .line 22
    .line 23
    iget-object v1, v1, Lt20/m;->f:Lt20/h0;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Lt20/h0;->a:Lb20/p;

    .line 28
    .line 29
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->maxAutoFormatAnalyze()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lt20/e;->r:Lt20/v;

    .line 52
    .line 53
    iget-object v1, p0, Lt20/v;->f:Lt20/j0;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lt20/v;->d:Lt20/t;

    .line 58
    .line 59
    iget-boolean v0, v0, Lt20/t;->e:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lo60/f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v0, 0x0

    .line 70
    :goto_0
    iget-object p0, v1, Lt20/j0;->a:Lb20/p;

    .line 71
    .line 72
    iget-object v3, p0, Lb20/a;->d:Ljg/c;

    .line 73
    .line 74
    iget-object v4, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lq00/j;

    .line 77
    .line 78
    iget-object v4, v4, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;

    .line 87
    .line 88
    iget-object v2, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Lq00/j;

    .line 92
    .line 93
    iget-object v7, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 94
    .line 95
    iget-object v8, v1, Lt20/j0;->c:La30/e0;

    .line 96
    .line 97
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i5;-><init>(Lq00/j;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;La30/e0;IZ)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lm40/o;

    .line 106
    .line 107
    const/16 p0, 0x8

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v8, v1, p0, v0, v2}, Lm40/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v1, Lt20/j0;->b:Lg20/e;

    .line 114
    .line 115
    iget-object p0, p0, Lg20/e;->f:Lg20/z;

    .line 116
    .line 117
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k5;

    .line 118
    .line 119
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v9, 0xfa

    .line 124
    .line 125
    move-object v7, v5

    .line 126
    move-object v5, p0

    .line 127
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p0, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lq00/q;

    .line 134
    .line 135
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    aget v2, v3, v2

    .line 142
    .line 143
    sget v4, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 144
    .line 145
    add-int/2addr v2, v4

    .line 146
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v4, 0x1

    .line 159
    aput v2, v3, v4

    .line 160
    .line 161
    invoke-virtual {v1, p0, v3}, Lt20/j0;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lt20/j0;->c([I)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object p0, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lt20/v;

    .line 172
    .line 173
    iget-object p0, p0, Lt20/v;->e:Lnd0/a;

    .line 174
    .line 175
    invoke-virtual {p0}, Lnd0/a;->m()V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    return-void

    .line 179
    :cond_5
    iput-boolean v2, v0, Lt20/t;->e:Z

    .line 180
    .line 181
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x8

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lt20/e;->m:Lp50/e;

    .line 26
    .line 27
    iget-object v2, p0, Lt20/e;->l:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v3, Lt20/e;->u:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "setComposerPanelExpandBeforeExecute# pendingExecution isn\'t null"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->openInFullComposerScreen()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lp50/e;

    .line 46
    .line 47
    const/16 v1, 0x1c

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x258

    .line 53
    .line 54
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lt20/e;->m:Lp50/e;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lt20/e;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lt20/e;->j()Lt20/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string v0, "3"

    .line 18
    .line 19
    iget-object v2, p0, Lt20/e;->a:Ln30/e;

    .line 20
    .line 21
    check-cast v2, Lp20/b;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v0, v3}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 28
    .line 29
    iget-object v2, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "show# not available activity"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, p0, Lt20/e;->t:Lt20/k;

    .line 45
    .line 46
    iget-boolean v4, v2, Lt20/k;->h:Z

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const-string/jumbo p0, "show# mIsPendingAiResult"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v4, p0, Lt20/e;->f:Lt20/q;

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lt20/q;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Lt20/q;->c(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v4, p0, Lt20/e;->k:Lt20/t;

    .line 79
    .line 80
    iput-boolean p1, v4, Lt20/t;->b:Z

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lt20/e;->d:Lg20/e;

    .line 85
    .line 86
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 87
    .line 88
    invoke-virtual {p1}, Lg20/x;->e()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-boolean p1, v4, Lt20/t;->b:Z

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v7, "show# "

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " da: "

    .line 105
    .line 106
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lt20/e;->q:Lt20/g0;

    .line 120
    .line 121
    iget-object v6, p1, Lt20/g0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lb20/p;

    .line 124
    .line 125
    iget-object v7, v6, Lb20/p;->A:Lo00/c;

    .line 126
    .line 127
    iget-boolean v7, v7, Lo00/c;->p:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    move v6, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v6, v6, Lb20/a;->g:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-static {v6}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    :goto_1
    iget-boolean v7, v4, Lt20/t;->b:Z

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    const-string/jumbo p1, "show# recognition is not supported"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lt20/e;->r()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    iget-object p0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 158
    .line 159
    const p1, 0x7f1300c5

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iput-boolean v5, v4, Lt20/t;->a:Z

    .line 167
    .line 168
    iput-boolean v5, v4, Lt20/t;->d:Z

    .line 169
    .line 170
    iput-boolean v5, v4, Lt20/t;->h:Z

    .line 171
    .line 172
    iput-boolean v3, v4, Lt20/t;->e:Z

    .line 173
    .line 174
    iput-object p4, p0, Lt20/e;->i:Landroid/view/View;

    .line 175
    .line 176
    iput-boolean v3, v2, Lt20/k;->h:Z

    .line 177
    .line 178
    iput-object p2, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lb20/a;->O(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p2, v0, Lb20/a;->c:Lam/b;

    .line 184
    .line 185
    iget-object p2, p2, Lam/b;->q:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 188
    .line 189
    iput-boolean v3, p2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 190
    .line 191
    iget-object p2, p0, Lt20/e;->e:Ll20/p;

    .line 192
    .line 193
    iget-object p2, p2, Ll20/p;->Y:Ll20/c0;

    .line 194
    .line 195
    invoke-virtual {p2, v5}, Ll20/c0;->a(Z)V

    .line 196
    .line 197
    .line 198
    const/4 p2, 0x0

    .line 199
    invoke-static {p2}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iput p3, p1, Lt20/g0;->b:I

    .line 203
    .line 204
    invoke-virtual {p1}, Lt20/g0;->e()V

    .line 205
    .line 206
    .line 207
    iget-boolean p1, v4, Lt20/t;->b:Z

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    iget-object p0, p0, Lt20/e;->s:Lt20/m;

    .line 212
    .line 213
    invoke-virtual {p0, v3}, Lt20/m;->d(Z)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_7

    .line 218
    .line 219
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 220
    .line 221
    if-eqz p0, :cond_7

    .line 222
    .line 223
    sget-object p1, Lt20/h0;->f:Ljava/lang/String;

    .line 224
    .line 225
    const-string p2, "doRecognitionFailed# "

    .line 226
    .line 227
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lt20/h0;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 231
    .line 232
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/d0;->z()V

    .line 233
    .line 234
    .line 235
    :cond_7
    return-void

    .line 236
    :cond_8
    iget-object p1, p0, Lt20/e;->r:Lt20/v;

    .line 237
    .line 238
    invoke-virtual {p1, p3}, Lt20/v;->b(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 242
    .line 243
    new-instance p2, Lcom/google/android/material/oneui/floatingactioncontainer/n;

    .line 244
    .line 245
    const/4 p4, 0x3

    .line 246
    invoke-direct {p2, p0, p3, p5, p4}, Lcom/google/android/material/oneui/floatingactioncontainer/n;-><init>(Ljava/lang/Object;IZI)V

    .line 247
    .line 248
    .line 249
    new-instance p3, Lt20/b;

    .line 250
    .line 251
    const/4 p4, 0x4

    .line 252
    invoke-direct {p3, p0, p4}, Lt20/b;-><init>(Lt20/e;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->y(Landroid/app/Activity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognition(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lt20/e;->u:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "showGoToSettingsDialogIfNeeded# isSupportedHandWritingRecognition : false"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-static {}, Loi0/b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "showGoToSettingsDialogIfNeeded# isHWREnabled : false"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f1300b2

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {v0}, Lji0/p;->f(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "showGoToSettingsDialogIfNeeded# isDefaultLanguageSupported : false"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f1300c4

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lt20/e;->e:Ll20/p;

    .line 55
    .line 56
    iget-object v1, p0, Ll20/p;->g:Lb20/p;

    .line 57
    .line 58
    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ll20/o;

    .line 69
    .line 70
    invoke-direct {v4, p0, v1}, Ll20/o;-><init>(Ll20/p;Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Ll20/p;->n0:Ll20/s;

    .line 77
    .line 78
    iget-object p0, p0, Ll20/p;->b:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v1, "activity"

    .line 84
    .line 85
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ll20/r;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Ll20/r;-><init>(Landroid/app/Activity;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v3, p0, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lf/l;->setMessage(I)Lf/l;

    .line 101
    .line 102
    .line 103
    const p0, 0x7f1302d9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0, v1}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 107
    .line 108
    .line 109
    const p0, 0x7f130088

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p0, v5}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_3
    return v2
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroidx/appcompat/util/a;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/appcompat/util/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1304ce

    .line 14
    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "naturalizeText(...)"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

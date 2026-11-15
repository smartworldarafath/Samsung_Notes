.class public final Lt20/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lg20/e;

.field public final c:Lt20/t;

.field public final d:Lt20/d0;

.field public final e:Lt20/c;

.field public f:Lt20/h0;

.field public g:Landroid/graphics/RectF;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiContextHwManager"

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
    sput-object v0, Lt20/m;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Lg20/e;Lt20/t;Lt20/d0;Lt20/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20/m;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, Lt20/m;->b:Lg20/e;

    .line 7
    .line 8
    iput-object p3, p0, Lt20/m;->c:Lt20/t;

    .line 9
    .line 10
    iput-object p4, p0, Lt20/m;->d:Lt20/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lt20/m;->e:Lt20/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/m;->f:Lt20/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lt20/h0;->a:Lb20/p;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object v1, p1, Lq00/s;->q:Lq00/r;

    .line 15
    .line 16
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {p1, v3}, Lq00/s;->c(Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Lq00/s;->t(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, v0, Lt20/h0;->d:Lyd0/t;

    .line 32
    .line 33
    iget-object p1, p1, Lyd0/t;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lt20/m;->f:Lt20/h0;

    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, Lt20/m;->g:Landroid/graphics/RectF;

    .line 43
    .line 44
    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lt20/h0;

    .line 2
    .line 3
    new-instance v1, Lkotlin/reflect/jvm/internal/d0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lt20/m;->a:Lb20/p;

    .line 13
    .line 14
    iput-object p1, v0, Lt20/h0;->a:Lb20/p;

    .line 15
    .line 16
    new-instance p1, Lyd0/t;

    .line 17
    .line 18
    iget-object v2, p0, Lt20/m;->b:Lg20/e;

    .line 19
    .line 20
    iget-object v2, v2, Lg20/e;->d:Lg20/l;

    .line 21
    .line 22
    invoke-direct {p1, v2}, Lyd0/t;-><init>(Lg20/l;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lt20/h0;->d:Lyd0/t;

    .line 26
    .line 27
    iput-object v1, v0, Lt20/h0;->b:Lkotlin/reflect/jvm/internal/d0;

    .line 28
    .line 29
    iput-object v0, p0, Lt20/m;->f:Lt20/h0;

    .line 30
    .line 31
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt20/m;->c:Lt20/t;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt20/t;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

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

.method public final d(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lt20/m;->f:Lt20/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lt20/m;->b(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lt20/m;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, p0, Lt20/m;->a:Lb20/p;

    .line 12
    .line 13
    iget-object v2, v0, Lb20/p;->A:Lo00/c;

    .line 14
    .line 15
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 16
    .line 17
    invoke-virtual {v2}, Lo00/d;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    iget-object v5, p0, Lt20/m;->d:Lt20/d0;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v5}, Lt20/d0;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v1}, Lb20/p;->h0(ZLt20/u;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lq00/g;->v()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lt20/m;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object p1, p0, Lt20/m;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lt20/m;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 56
    .line 57
    iget-object v0, p0, Lt20/m;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h1;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->d(Lcom/samsung/android/sdk/composer/listener/SpenObjectSelectListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lt20/h0;->a(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lt20/h0;->a:Lb20/p;

    .line 68
    .line 69
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-boolean p1, p0, Lq00/s;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 85
    .line 86
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeAutoFormatExtractText()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    return v4

    .line 93
    :cond_3
    :goto_0
    return v3

    .line 94
    :cond_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lt20/h0;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_5
    invoke-virtual {v5}, Lt20/d0;->a()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lt20/m;->f:Lt20/h0;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lt20/h0;->a(Z)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lt20/h0;->a:Lb20/p;

    .line 112
    .line 113
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-boolean p1, p0, Lq00/s;->j:Z

    .line 118
    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object p0, p0, Lq00/s;->d:Ljh0/a;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->executeAutoFormatAnalyze()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    return v4

    .line 137
    :cond_7
    :goto_1
    return v3
.end method

.method public final e(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/m;->f:Lt20/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    new-instance v1, Lt20/l;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1}, Lt20/l;-><init>(Lt20/m;ZI)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt20/m;->e:Lt20/c;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, p2}, Lnd0/a;->n(ILjava/lang/Runnable;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.class public final Lr20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:Ln30/e;

.field public c:Lf50/i;

.field public d:Lb20/p;

.field public e:Lg20/e;

.field public f:Lv20/c;

.field public g:Lv20/d;

.field public h:Lt20/q;

.field public i:Lt20/s;

.field public j:Ll20/p;

.field public k:Lp50/i;

.field public l:Lu20/h;

.field public m:Lt20/f0;

.field public n:Lld/a;

.field public o:Landroid/os/Handler;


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
    const-string v1, "AiMenuManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr20/e;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lt20/e0;
    .locals 4

    .line 1
    iget-object p0, p0, Lr20/e;->m:Lt20/f0;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lt20/f0;->a:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt20/f0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 15
    .line 16
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 17
    .line 18
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 31
    .line 32
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 33
    .line 34
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getSelectedStart()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :cond_2
    new-instance v1, Lt20/e0;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v1, p0, v0, v2, v3}, Lt20/e0;-><init>(Lt20/f0;III)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr20/e;->h:Lt20/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt20/q;->b()Z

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
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v0, v0, Lt20/e;->k:Lt20/t;

    .line 16
    .line 17
    iput-boolean v1, v0, Lt20/t;->g:Z

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 20
    .line 21
    iget-object v0, v0, Lt20/e;->t:Lt20/k;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lt20/k;->h:Z

    .line 25
    .line 26
    iget-object v0, p0, Lr20/e;->h:Lt20/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 34
    .line 35
    iget-object p0, p0, Lt20/e;->k:Lt20/t;

    .line 36
    .line 37
    iput-boolean v1, p0, Lt20/t;->g:Z

    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 2
    .line 3
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 12
    .line 13
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Z

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lt20/d0;->b(Z[Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr20/e;->h:Lt20/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt20/q;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lr20/e;->e()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 2
    .line 3
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt20/d0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final varargs f([Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr20/e;->g:Lv20/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lv20/d;->a:Lc60/d;

    .line 7
    .line 8
    iput-object v1, v0, Lv20/d;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/k;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v2, v0, Lt20/e;->f:Lt20/q;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lt20/q;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v2, v0, Lt20/e;->n:Lt20/d0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v3, p1}, Lt20/d0;->b(Z[Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lt20/e;->o:La30/e0;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, La30/e0;->x()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, v0, Lt20/e;->p:Lk30/c;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lk30/c;->d()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, v0, Lt20/e;->l:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lt20/e;->t:Lt20/k;

    .line 47
    .line 48
    iput-boolean v3, p1, Lt20/k;->h:Z

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lr20/e;->o:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 60
    .line 61
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr20/e;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 8
    .line 9
    invoke-static {v0}, Lw20/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lt20/e;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lt20/e;->j()Lt20/c0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr20/e;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 12
    .line 13
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lr20/e;->e:Lg20/e;

    .line 22
    .line 23
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 24
    .line 25
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lr20/e;->e:Lg20/e;

    .line 32
    .line 33
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lg20/x;->j(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lr20/e;->o:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Lr20/a;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, v5, p2}, Lr20/a;-><init>(Lr20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;IZ)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p0, 0x1f4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lr20/e;->c(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 66
    .line 67
    invoke-virtual {v0}, Lt20/s;->t()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lr20/e;->i:Lt20/s;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lr20/b;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1}, Lr20/b;-><init>(Lr20/e;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-virtual {p2, p0, p1, v0}, Lt20/s;->u(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v2, p0, Lr20/e;->i:Lt20/s;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v4, p1

    .line 93
    move v7, p2

    .line 94
    invoke-virtual/range {v2 .. v7}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lt20/e;->k:Lt20/t;

    .line 6
    .line 7
    iput-boolean p1, v0, Lt20/t;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 10
    .line 11
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 12
    .line 13
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "403"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p0, "401"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "411"

    .line 26
    .line 27
    :goto_0
    iput-object p0, v0, Lt20/t;->j:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const-string p1, "b"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string p1, "e"

    .line 35
    .line 36
    :goto_1
    iput-object p1, v0, Lt20/t;->i:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "8305"

    .line 39
    .line 40
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final j(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr20/e;->l:Lu20/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu20/h;->a:Lb20/p;

    .line 6
    .line 7
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v1, Lr60/a;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lr60/a;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lsp/a;

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "showByBixby# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lr20/e;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lt20/s;->y(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 38
    .line 39
    iget-object v5, v0, Lt20/e;->c:Lb20/p;

    .line 40
    .line 41
    iget-object v5, v5, Lb20/p;->A:Lo00/c;

    .line 42
    .line 43
    iget-boolean v6, v5, Lo00/c;->p:Z

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    iget-object v5, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 48
    .line 49
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lt20/s;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 60
    .line 61
    invoke-virtual {v0}, Lt20/s;->t()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "showByBixby# translation for pdf is working"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lr20/e;->h:Lt20/q;

    .line 76
    .line 77
    invoke-virtual {v0}, Lt20/q;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "showByBixby# is working"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lt20/s;->y(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Lr20/e;->i:Lt20/s;

    .line 96
    .line 97
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 98
    .line 99
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 106
    .line 107
    if-eq v0, v2, :cond_9

    .line 108
    .line 109
    const-string/jumbo v0, "showByBixby# result is showing"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 124
    .line 125
    iget-object p0, p0, Lt20/e;->n:Lt20/d0;

    .line 126
    .line 127
    invoke-virtual {p0}, Lt20/d0;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object p0, p0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "requestResultAction# "

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v1, v4, :cond_4

    .line 156
    .line 157
    const-string/jumbo p0, "requestResultAction#error message is showing"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->n()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 175
    .line 176
    invoke-direct {v2, v3, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 177
    .line 178
    .line 179
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 180
    .line 181
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 186
    .line 187
    invoke-virtual {v1}, Li30/g;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->k:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    :cond_6
    const-string/jumbo p0, "requestResultAction#error message is isWorking"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->h()V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_0
    return-void

    .line 214
    :cond_9
    :goto_1
    iget-object v0, p0, Lr20/e;->d:Lb20/p;

    .line 215
    .line 216
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 217
    .line 218
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 223
    .line 224
    if-ne v0, v4, :cond_a

    .line 225
    .line 226
    iget-object v0, p0, Lr20/e;->b:Ln30/e;

    .line 227
    .line 228
    check-cast v0, Lp20/b;

    .line 229
    .line 230
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 231
    .line 232
    invoke-virtual {v0}, Ly30/w;->g()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3}, Lr20/e;->c(Z)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {p0, v4, p1, v0}, Lt20/s;->u(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    const/4 v2, 0x2

    .line 248
    if-ne v0, v2, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lr20/e;->c(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lr20/e;->b:Ln30/e;

    .line 254
    .line 255
    check-cast v0, Lp20/b;

    .line 256
    .line 257
    iget-object v0, v0, Lp20/b;->f:Ly30/w;

    .line 258
    .line 259
    invoke-virtual {v0}, Ly30/w;->g()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1, v3}, Lr20/e;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_b
    const-string/jumbo p0, "requestAiAssistAction# unsupported action in pdf reader"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_c
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 274
    .line 275
    if-ne v0, v2, :cond_d

    .line 276
    .line 277
    move v3, v4

    .line 278
    :cond_d
    invoke-virtual {p0, p1, v3}, Lr20/e;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;Z)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

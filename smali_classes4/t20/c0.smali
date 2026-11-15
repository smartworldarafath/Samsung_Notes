.class public final Lt20/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lb20/p;

.field public final c:Lt20/k;

.field public final d:Ln30/e;

.field public final e:Lx20/e;

.field public final f:Lje/d;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

.field public h:Lmz/q;

.field public i:Ly20/b;

.field public j:Lqh0/k;

.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

.field public l:Lt20/y;

.field public final m:Lt20/b0;

.field public final n:Lmd/k;

.field public o:Landroid/os/PowerManager$WakeLock;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lb20/p;Lt20/k;Ln30/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt20/b0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lt20/b0;-><init>(Lt20/c0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt20/c0;->m:Lt20/b0;

    .line 10
    .line 11
    new-instance v0, Lmd/k;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmd/k;-><init>(Lt20/c0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt20/c0;->n:Lmd/k;

    .line 17
    .line 18
    iput-object p1, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p2, p0, Lt20/c0;->b:Lb20/p;

    .line 21
    .line 22
    iput-object p3, p0, Lt20/c0;->c:Lt20/k;

    .line 23
    .line 24
    iput-object p4, p0, Lt20/c0;->d:Ln30/e;

    .line 25
    .line 26
    new-instance p3, Lx20/e;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2}, Lx20/e;-><init>(Landroid/os/Handler;Lb20/p;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lt20/c0;->e:Lx20/e;

    .line 32
    .line 33
    new-instance p3, Lje/d;

    .line 34
    .line 35
    new-instance p4, Lo30/n0;

    .line 36
    .line 37
    const/16 v0, 0xd

    .line 38
    .line 39
    invoke-direct {p4, p0, v0}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p3, Lje/d;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, p3, Lje/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p4, p3, Lje/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p3, p0, Lt20/c0;->f:Lje/d;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Lt20/c0;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 2
    .line 3
    iget-object v1, p0, Lt20/c0;->e:Lx20/e;

    .line 4
    .line 5
    iget-object v2, p0, Lt20/c0;->b:Lb20/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;-><init>(Lx20/e;Lb20/p;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt20/c0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 11
    .line 12
    iget-object v2, p0, Lt20/c0;->h:Lmz/q;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lmz/q;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lt20/c0;->h:Lmz/q;

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lt20/c0;->h:Lmz/q;

    .line 24
    .line 25
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v5, "setContract: "

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->i:Lmz/q;

    .line 50
    .line 51
    iget-object p0, p0, Lt20/c0;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 52
    .line 53
    iget-object v0, v1, Lx20/e;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 57
    .line 58
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->m(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static b(Lt20/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/c0;->e:Lx20/e;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt20/c0;->b:Lb20/p;

    .line 9
    .line 10
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lq00/g;->g(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lt20/c0;->g()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lt20/c0;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lt20/c0;->i:Ly20/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Ly20/b;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lx20/e;->o()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lt20/c0;->f:Lje/d;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lfm/b;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const v0, 0x7f13009b

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v0, 0x7f130099

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lje/d;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, Lwn/c;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-direct {v2, p0, v0, v3}, Lwn/c;-><init>(Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static c(Lt20/c0;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "AiDrawingManager"

    .line 4
    .line 5
    const-string/jumbo v1, "setSelectionPenStyleAsDefault"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lt20/c0;->b:Lb20/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object v4, v2, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionPenStyleAsDefault()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt20/c0;->r()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lb20/p;->A:Lo00/c;

    .line 39
    .line 40
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string/jumbo v2, "setSelectionAsDefault"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, v0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const v5, 0xffffff

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v5}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionObjectType(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 80
    .line 81
    invoke-interface {v0, v4}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setConnectedSelection(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lq00/s;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v1}, Lb20/a;->e()Lq00/s;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    iput-boolean v4, v0, Lq00/s;->o:Z

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v4, v1}, Lq00/s;->D(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v1}, Lq00/s;->D(II)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v0, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lq00/q;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lq00/q;->l(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lq00/j;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lq00/j;->k(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lt20/c0;->q()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static d(Lt20/c0;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt20/c0;->e:Lx20/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt20/c0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 7
    .line 8
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 9
    .line 10
    const-string v1, "AiDrawingManager"

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lfm/b;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lfm/b;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lw20/b;->c(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0}, Lx20/e;->q()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "image/*"

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lx20/e;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lx20/e;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "application/spd"

    .line 85
    .line 86
    :goto_0
    const-string v4, ", withInitialSelection: "

    .line 87
    .line 88
    const-string v5, ", inputUri: "

    .line 89
    .line 90
    const-string/jumbo v6, "showSketchBookPopup, caller : "

    .line 91
    .line 92
    .line 93
    invoke-static {v6, p1, v4, p2, v5}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DrawingToolkit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const-string p2, "com.samsung.android.app.sketchbook"

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p0, p2, v0, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const-string v4, "packageInfo"

    .line 132
    .line 133
    const-string/jumbo v5, "replace"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "returnType"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "type"

    .line 140
    .line 141
    .line 142
    const-string v8, "android.intent.category.DEFAULT"

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    new-instance v2, Landroid/content/Intent;

    .line 147
    .line 148
    const-string v3, "com.samsung.android.app.sketchbook.action.GET_CONTENT"

    .line 149
    .line 150
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "sourceImage"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string p2, "image"

    .line 166
    .line 167
    invoke-virtual {v2, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v2, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const/4 p2, 0x2

    .line 184
    invoke-virtual {v2, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 189
    .line 190
    const-string v9, "com.samsung.android.app.sketchbook.action.SEND"

    .line 191
    .line 192
    invoke-direct {v3, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p2, "sketch"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string p2, "android.intent.extra.STREAM"

    .line 214
    .line 215
    invoke-virtual {v3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-object v2, v3

    .line 229
    :goto_1
    invoke-static {p0, p1, v2}, Lw20/b;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    :goto_2
    const-string/jumbo p0, "showSketchBookPopup: activity is null or finishing, skip showing popup, caller = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "addResult, imagePath: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "AiDrawingManager"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lt20/c0;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lt20/c0;->q()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lt20/c0;->b:Lb20/p;

    .line 45
    .line 46
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lq00/g;->l()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v0, ".jpg"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    .line 88
    :goto_0
    move-object v5, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    sget-object v0, Ljg0/c;->a:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v6, 0x64

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-static/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lt20/c0;->i:Ly20/b;

    .line 103
    .line 104
    iget-object v0, v0, Ly20/b;->f:Lx20/e;

    .line 105
    .line 106
    iget-object v2, v0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-static {v2}, Lx20/e;->r(Landroid/graphics/RectF;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lx20/e;->a:Lb20/p;

    .line 112
    .line 113
    iget-object v3, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 114
    .line 115
    invoke-static {v3, v2}, Lw20/a;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x1

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-le v6, v4, :cond_8

    .line 127
    .line 128
    if-gez v4, :cond_3

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    invoke-static {v3, v4}, Lb5/j0;->n(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;I)Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const v9, 0x7f07004e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 156
    .line 157
    add-float/2addr v9, v7

    .line 158
    iget v10, v6, Landroid/graphics/RectF;->right:F

    .line 159
    .line 160
    cmpg-float v10, v9, v10

    .line 161
    .line 162
    if-gez v10, :cond_4

    .line 163
    .line 164
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    add-float/2addr v0, v7

    .line 167
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    iput v9, v2, Landroid/graphics/RectF;->right:F

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_4
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    add-float/2addr v9, v7

    .line 176
    add-float/2addr v9, v8

    .line 177
    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    .line 178
    .line 179
    cmpg-float v9, v9, v10

    .line 180
    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 182
    .line 183
    if-ltz v9, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Lq00/s;->o()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    add-int/2addr v4, v5

    .line 197
    const-string v6, "getNextPage, "

    .line 198
    .line 199
    const-string v9, "/"

    .line 200
    .line 201
    invoke-static {v4, v6, v9}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v9, "AiDrawingDataController"

    .line 217
    .line 218
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-int/2addr v6, v5

    .line 226
    if-ge v4, v6, :cond_6

    .line 227
    .line 228
    const-string v0, "getNextPage, bound is not in targetPage, use next page"

    .line 229
    .line 230
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    const-string v3, "getNextPage, bound is not in targetPage, add new page"

    .line 239
    .line 240
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v4}, Lq00/e;->l(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_2
    invoke-static {v0}, Lb5/j0;->o(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Landroid/graphics/RectF;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    div-float v4, v7, v10

    .line 260
    .line 261
    sub-float/2addr v3, v4

    .line 262
    add-float/2addr v3, v8

    .line 263
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-float/2addr v3, v4

    .line 270
    add-float/2addr v3, v8

    .line 271
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 272
    .line 273
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 274
    .line 275
    add-float/2addr v3, v8

    .line 276
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 277
    .line 278
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 279
    .line 280
    add-float/2addr v0, v7

    .line 281
    add-float/2addr v0, v8

    .line 282
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    div-float v3, v7, v10

    .line 290
    .line 291
    sub-float/2addr v0, v3

    .line 292
    add-float/2addr v0, v8

    .line 293
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 294
    .line 295
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    add-float/2addr v0, v3

    .line 300
    add-float/2addr v0, v8

    .line 301
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 302
    .line 303
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 304
    .line 305
    add-float v3, v0, v8

    .line 306
    .line 307
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 308
    .line 309
    add-float/2addr v0, v7

    .line 310
    add-float/2addr v0, v8

    .line 311
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 314
    .line 315
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {v1}, Lb20/p;->z()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {p0, v0, p1, v5}, Lq00/g;->y(ILjava/lang/String;Z)Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 328
    .line 329
    .line 330
    sget-object p1, Ljg0/c;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string p1, "ai_drawing_creator"

    .line 333
    .line 334
    invoke-virtual {p0, p1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    invoke-static {}, Lfm/b;->e()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object v1, p0, Lt20/c0;->e:Lx20/e;

    .line 343
    .line 344
    if-eqz v0, :cond_a

    .line 345
    .line 346
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Lx20/e;->b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_a
    iput-object v2, v1, Lx20/e;->i:Landroid/graphics/RectF;

    .line 358
    .line 359
    invoke-virtual {p0, p1, v2}, Lt20/c0;->k(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ly20/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly20/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt20/c0;->i:Ly20/b;

    .line 7
    .line 8
    iget-object v1, p0, Lt20/c0;->j:Lqh0/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqh0/k;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, v2}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lt20/c0;->j:Lqh0/k;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lt20/c0;->j:Lqh0/k;

    .line 21
    .line 22
    iget-object v2, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object v2, v0, Ly20/b;->a:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lt20/c0;->b:Lb20/p;

    .line 27
    .line 28
    iput-object v2, v0, Ly20/b;->e:Lb20/p;

    .line 29
    .line 30
    iget-object p0, p0, Lt20/c0;->e:Lx20/e;

    .line 31
    .line 32
    iput-object p0, v0, Ly20/b;->f:Lx20/e;

    .line 33
    .line 34
    iput-object v1, v0, Ly20/b;->g:Lqh0/k;

    .line 35
    .line 36
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string p0, "AiDrawingManager"

    .line 8
    .line 9
    const-string v0, "detachPopupBlockView, mPopupPresenter is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Ly20/b;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lt20/c0;->f:Lje/d;

    .line 2
    .line 3
    iget-object v0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lz20/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lz20/a;-><init>(Lje/d;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "AiDrawingManager"

    .line 9
    .line 10
    const-string v2, "dismissPopup, mPopupPresenter is null"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lt20/w;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lt20/w;-><init>(Lt20/c0;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Ly20/b;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, v0, Ly20/b;->h:Li60/d;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;

    .line 42
    .line 43
    iput-object v2, p0, Li60/d;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingPopup$InvalidateRequester;

    .line 44
    .line 45
    iget-object v2, p0, Li60/d;->a:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object v3, p0, Li60/d;->v:Li60/c;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Li60/d;->a:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v3, Li60/c;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v3, p0, v4}, Li60/c;-><init>(Li60/d;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Li60/d;->f:Lo60/f;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ly20/b;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iput-object v2, p0, Ly20/b;->h:Li60/d;

    .line 75
    .line 76
    :goto_0
    iget-object p0, v0, Ly20/b;->a:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Ldq/f0;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, v3, v1, v0}, Ldq/f0;-><init>(FILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt20/c0;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lt20/c0;->p:Z

    .line 8
    .line 9
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 10
    .line 11
    iget-object v0, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lb20/m;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lb20/m;-><init>(Lb20/p;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljg0/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "ai_drawing_creator"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0, p2}, Lq00/g;->z(Lcom/samsung/android/sdk/pen/document/SpenObjectImage;Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly20/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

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

.method public final m(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    new-instance v5, Lt20/z;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, p0, p1, v0, p3}, Lt20/z;-><init>(Lt20/c0;Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lt20/z;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, p1, v0, p3}, Lt20/z;-><init>(Lt20/c0;Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt20/c0;->e:Lx20/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lx20/e;->e()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lx20/c;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Lx20/c;-><init>(Lx20/e;Ljava/util/ArrayList;Ljava/lang/String;Lt20/z;Lt20/z;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "overwriteResult, imagePath: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "AiDrawingManager"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lt20/c0;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lt20/c0;->q()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lt20/c0;->e:Lx20/e;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v2, Lx20/e;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lw20/c;

    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v8, v6, Lw20/c;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Landroid/util/Pair;

    .line 95
    .line 96
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    iget v6, v6, Lw20/c;->a:I

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v6, "overwriteResultImageInBound, deleteObjectInfos size: "

    .line 117
    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Lt20/c0;->b:Lb20/p;

    .line 143
    .line 144
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Lq00/g;->l()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object v5, v2, Lx20/e;->g:Landroid/graphics/RectF;

    .line 167
    .line 168
    invoke-static {v5}, Lx20/e;->r(Landroid/graphics/RectF;)V

    .line 169
    .line 170
    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    const-string v0, "overwriteResultImageInBound# Ignored by null rect."

    .line 174
    .line 175
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    invoke-static {}, Lfm/b;->e()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v5}, Lx20/e;->b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    move-object/from16 v18, v6

    .line 196
    .line 197
    move-object v6, v9

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_4
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const-string v7, "AiDrawingDataController"

    .line 205
    .line 206
    if-nez v3, :cond_5

    .line 207
    .line 208
    const-string v3, "adjustResultImage, resultImage is null"

    .line 209
    .line 210
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    move-object/from16 v16, v4

    .line 215
    .line 216
    move-object/from16 v17, v5

    .line 217
    .line 218
    move-object/from16 v18, v6

    .line 219
    .line 220
    move-object v6, v9

    .line 221
    :goto_3
    move-object v8, v3

    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    float-to-double v10, v8

    .line 229
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    float-to-double v12, v8

    .line 234
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    int-to-double v14, v8

    .line 239
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    move-object/from16 v16, v4

    .line 244
    .line 245
    move-object/from16 v17, v5

    .line 246
    .line 247
    int-to-double v4, v8

    .line 248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v0, "adjustResultImage, before objectWidth: "

    .line 251
    .line 252
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, ", objectHeight: "

    .line 259
    .line 260
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    const-string v6, ", resultWidth:"

    .line 269
    .line 270
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v6, ", resultHeight: "

    .line 277
    .line 278
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    cmpg-double v6, v10, v12

    .line 292
    .line 293
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 294
    .line 295
    if-gez v6, :cond_6

    .line 296
    .line 297
    mul-double v21, v4, v10

    .line 298
    .line 299
    move-object v6, v9

    .line 300
    div-double v8, v21, v12

    .line 301
    .line 302
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    sub-double v14, v8, v14

    .line 307
    .line 308
    div-double v14, v14, v19

    .line 309
    .line 310
    double-to-int v14, v14

    .line 311
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    double-to-int v8, v8

    .line 316
    double-to-int v4, v4

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-static {v3, v14, v9, v8, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-wide/from16 v23, v10

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_6
    move-object v6, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    mul-double v21, v14, v12

    .line 328
    .line 329
    move-wide/from16 v23, v10

    .line 330
    .line 331
    div-double v9, v21, v23

    .line 332
    .line 333
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    sub-double v4, v9, v4

    .line 338
    .line 339
    div-double v4, v4, v19

    .line 340
    .line 341
    double-to-int v4, v4

    .line 342
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    double-to-int v5, v14

    .line 347
    double-to-int v9, v9

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-static {v3, v8, v4, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "adjustResultImage, after objectWidth: "

    .line 356
    .line 357
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-wide/from16 v8, v23

    .line 361
    .line 362
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, ", adjustedWidth:"

    .line 372
    .line 373
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v0, ", adjustedHeight: "

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :goto_5
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_8

    .line 409
    .line 410
    const-string v0, ".jpg"

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_7

    .line 417
    .line 418
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 419
    .line 420
    :goto_6
    move-object v10, v0

    .line 421
    goto :goto_7

    .line 422
    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :goto_7
    sget-object v0, Ljg0/c;->a:Ljava/lang/String;

    .line 426
    .line 427
    const/16 v11, 0x64

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x1

    .line 431
    move-object v9, v6

    .line 432
    invoke-static/range {v8 .. v13}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 433
    .line 434
    .line 435
    :cond_8
    move-object/from16 v5, v17

    .line 436
    .line 437
    :goto_8
    iput-object v5, v2, Lx20/e;->i:Landroid/graphics/RectF;

    .line 438
    .line 439
    move-object/from16 v0, v18

    .line 440
    .line 441
    iget-object v1, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_9

    .line 463
    .line 464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/util/Map$Entry;

    .line 469
    .line 470
    iget-object v4, v1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 471
    .line 472
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjectList(Ljava/util/ArrayList;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_9
    move-object/from16 v3, p0

    .line 497
    .line 498
    invoke-virtual {v3, v6, v5}, Lt20/c0;->k(Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 504
    .line 505
    .line 506
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "AiDrawingManager"

    .line 9
    .line 10
    const-string/jumbo v1, "registerSpenSelectionChangeListener"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;-><init>(Lt20/c0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt20/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 22
    .line 23
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 24
    .line 25
    iget-object p0, p0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->addBridgeListener(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly20/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lt20/c0;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt20/c0;->n:Lmd/k;

    .line 12
    .line 13
    iput-object p1, v0, Lmd/k;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "AiDrawingManager"

    .line 4
    .line 5
    const-string/jumbo v1, "setControlBitmapAsDefault"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lq00/g;->g(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlBitmap(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "AiDrawingManager"

    .line 4
    .line 5
    const-string/jumbo v1, "setObjectControlStyleAsDefault"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f06077a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v0, v1, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->baseColor:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v1, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointColor:I

    .line 37
    .line 38
    iput v0, v1, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointBorderColor:I

    .line 39
    .line 40
    iget-object p0, p0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 41
    .line 42
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlStyleInfo(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "AiDrawingManager"

    .line 4
    .line 5
    const-string/jumbo v1, "setSelectionPenStyleAsGradient"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v1, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const v5, -0x42055b

    .line 43
    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const v5, -0x77191d

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const v5, -0x744201

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const v5, -0x3d4d01

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const v6, 0x3e4ccccd    # 0.2f

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v6, 0x7f07004f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/high16 v2, 0x40800000    # 4.0f

    .line 135
    .line 136
    :goto_0
    iget-object v1, v1, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 137
    .line 138
    invoke-interface {v1, v2, v3, v5, v4}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionPenStyle(FLjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    const-string/jumbo v1, "setObjectControlStyleForAiDrawing"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;

    .line 152
    .line 153
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    iput v3, v2, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->baseColor:I

    .line 158
    .line 159
    iput v3, v2, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointColor:I

    .line 160
    .line 161
    iput v3, v2, Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;->pointBorderColor:I

    .line 162
    .line 163
    iget-object v1, v1, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->setControlStyleInfo(Lcom/samsung/android/sdk/pen/control/SpenControlStyleInfo;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lb20/p;->A:Lo00/c;

    .line 169
    .line 170
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 171
    .line 172
    invoke-virtual {v1}, Lo00/d;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const-string/jumbo v1, "setConnectedSelection"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, v0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_7

    .line 196
    .line 197
    iget-object v1, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-static {}, Lfm/b;->e()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    iget-object v1, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 209
    .line 210
    const/16 v2, 0x85

    .line 211
    .line 212
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionObjectType(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-static {}, Lw20/a;->g()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    iget-object v1, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 223
    .line 224
    const/16 v2, 0x81

    .line 225
    .line 226
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionObjectType(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    iget-object v1, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 231
    .line 232
    const/16 v2, 0xc1

    .line 233
    .line 234
    invoke-interface {v1, v2}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setSelectionObjectType(I)V

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 238
    .line 239
    invoke-interface {v0, v4}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setConnectedSelection(Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lq00/s;->p()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-boolean v1, v0, Lq00/s;->j:Z

    .line 258
    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    iput-boolean v4, v0, Lq00/s;->o:Z

    .line 263
    .line 264
    const/4 v1, 0x2

    .line 265
    invoke-virtual {v0, v1}, Lq00/s;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v3, v1}, Lq00/s;->D(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4, v1}, Lq00/s;->D(II)V

    .line 273
    .line 274
    .line 275
    :goto_4
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 276
    .line 277
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lq00/q;

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Lq00/q;->l(Z)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 285
    .line 286
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lq00/j;

    .line 289
    .line 290
    invoke-virtual {p0, v4}, Lq00/j;->k(Z)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v0, "AiDrawingManager"

    .line 10
    .line 11
    const-string/jumbo v1, "unregisterSpenSelectionChangeListener,"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt20/c0;->b:Lb20/p;

    .line 18
    .line 19
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 20
    .line 21
    iget-object v1, p0, Lt20/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;->removeBridgeListener(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lt20/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt20/c0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lt20/f;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, p0, p1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lt20/c0;->m:Lt20/b0;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt20/c0;->a:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p0, p0, Lt20/c0;->m:Lt20/b0;

    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    iget-object v0, p0, Ly20/b;->f:Lx20/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx20/e;->c()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ly20/b;->f:Lx20/e;

    .line 10
    .line 11
    iget-object v1, p0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iput-object v0, p0, Lx20/e;->g:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string/jumbo v2, "updateTargetContentRect, targetContentRect: "

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", isUpdated: "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", width: "

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", height: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "AiDrawingRequestPresenter"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return p0
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt20/c0;->i:Ly20/b;

    .line 2
    .line 3
    iget-object v0, p0, Ly20/b;->o:Landroidx/lifecycle/p1;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/lifecycle/p1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, v0, Landroidx/lifecycle/p1;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Ly20/b;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ly20/b;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

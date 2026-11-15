.class public final Ll40/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt40/a;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lhg/g;

.field public b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public c:Ll40/k;

.field public d:Lt40/b;

.field public e:Ll40/h;

.field public f:Ll40/i;

.field public g:Ls40/f;

.field public h:Lio/grpc/k;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Lkp/a;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "ToolShareControl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll40/m;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lt40/b;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lt40/b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lt40/b;->c()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v0, p0, Ll40/m;->e:Ll40/h;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ll40/h;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lt40/b;->g(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    :goto_2
    return-void

    .line 53
    :cond_3
    new-instance v1, La90/r;

    .line 54
    .line 55
    const/16 v6, 0x18

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    invoke-direct/range {v1 .. v6}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll40/m;->e:Ll40/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll40/h;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ll40/m;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Ll40/m;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final c(Lu40/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "smSpanStates"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ll40/m;->k:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lkp/a;

    .line 12
    .line 13
    new-instance v1, Ljj/v;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll40/m;->l:Lkp/a;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Ll40/m;->a:Lhg/g;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ll50/b;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll40/m;->a:Lhg/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf50/i;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lf50/i;->H0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lf50/i;->I0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll40/m;->d:Lt40/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lt40/b;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "getContext(...)"

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getFontSizeList(Landroid/content/Context;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v3, v2

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :cond_2
    iget-object v1, v0, Lt40/b;->d:Lu40/b;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBodyTextFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getViewValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/FontSizeUtil;->getNextFontSize([IIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance v1, Ll40/l;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v1, v0, p1, v2}, Ll40/l;-><init>(Lt40/b;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ll40/m;->a(Lt40/b;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    const-string/jumbo p0, "spanState"

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Lt40/b;->b(Landroid/content/Context;Z)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    sget-object p0, Ll40/m;->n:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo p1, "stepFontSize# nothing to change"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, p1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    new-instance v1, Landroidx/compose/foundation/j;

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    invoke-direct {v1, v0, p1, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Ll40/m;->a(Lt40/b;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return v4
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v2, p0, Ll40/m;->c:Ll40/k;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Ll40/m;->a:Lhg/g;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v3, Lhg/g;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lb20/p;

    .line 16
    .line 17
    invoke-virtual {v3}, Lb20/a;->e()Lq00/s;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lq00/s;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v0

    .line 27
    :goto_0
    iput-boolean v3, v2, Ll40/k;->d:Z

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Ll40/m;->a:Lhg/g;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lhg/g;->E()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Ll40/m;->d:Lt40/b;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v3, p0, Ll40/m;->a:Lhg/g;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v2, v2, Lt40/b;->d:Lu40/b;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v3, v3, Lhg/g;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ll50/b;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string/jumbo p0, "spanState"

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_4
    :goto_1
    iget-object v2, p0, Ll40/m;->f:Ll40/i;

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, v2, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0, v3, v2, v1}, Ll40/m;->i(ZZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v2, p0, Ll40/m;->a:Lhg/g;

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    iget-object v3, v2, Lhg/g;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ll50/b;

    .line 91
    .line 92
    iget-object v2, v2, Lhg/g;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lb20/p;

    .line 95
    .line 96
    iget-object v2, v2, Lb20/a;->d:Ljg/c;

    .line 97
    .line 98
    iget-object v2, v2, Ljg/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lq00/q;

    .line 101
    .line 102
    iget-object v2, v2, Lq00/q;->j:Lw00/b;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p0, v1, v1, v0}, Ll40/m;->i(ZZZ)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_2
    iget-object p0, p0, Ll40/m;->a:Lhg/g;

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    xor-int/2addr p1, v0

    .line 115
    invoke-virtual {p0, p1}, Lhg/g;->F(Z)V

    .line 116
    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll40/m;->f:Ll40/i;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ll40/i;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->undo()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ll40/m;->d:Lt40/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getContext(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lt40/b;->g(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ll40/m;->g()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ll40/m;->d:Lt40/b;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const v0, 0x7f130bde

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final i(ZZZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "updateRedoUndoState# "

    .line 2
    .line 3
    .line 4
    const-string v1, " "

    .line 5
    .line 6
    invoke-static {v0, v1, v1, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ll40/m;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ll40/m;->a:Lhg/g;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ll50/b;

    .line 29
    .line 30
    iget-object v1, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lf50/i;

    .line 33
    .line 34
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lb20/p;

    .line 37
    .line 38
    iget-object v2, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isUndoable()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isRedoable()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget-object p2, v1, Lf50/i;->j:Lf50/a;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget-object p2, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onRedoable(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p2, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUndoable(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, v0, Ll50/b;->a:Ls80/c;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ls80/c;->e(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ls80/c;->m(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p0, v1, Lf50/i;->j:Lf50/a;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-object p0, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onRedoable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUndoable(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, v0, Ll50/b;->a:Ls80/c;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ls80/c;->e(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Ls80/c;->m(Z)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method

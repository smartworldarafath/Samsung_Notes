.class public Lt20/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb20/p;Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lt20/g0;->c:I

    .line 3
    iput-object p1, p0, Lt20/g0;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lt20/g0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyx/c;ZIILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt20/g0;->e:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lt20/g0;->a:Z

    .line 7
    iput p3, p0, Lt20/g0;->b:I

    .line 8
    iput p4, p0, Lt20/g0;->c:I

    .line 9
    iput-object p5, p0, Lt20/g0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x5

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 12
    .line 13
    if-eq v4, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v4, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 17
    .line 18
    if-ne v4, v3, :cond_1

    .line 19
    .line 20
    move v4, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v4, v2

    .line 23
    :goto_1
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget v5, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 26
    .line 27
    if-eq v5, v3, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq p2, v3, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-ne p2, v3, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    :goto_2
    move p2, v2

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    :goto_3
    move p2, v1

    .line 42
    :goto_4
    if-nez v4, :cond_5

    .line 43
    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lt20/g0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lb20/p;

    .line 49
    .line 50
    iget-object v3, p2, Lb20/p;->A:Lo00/c;

    .line 51
    .line 52
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lo00/d;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object p2, p2, Lb20/a;->d:Ljg/c;

    .line 61
    .line 62
    iget-object p2, p2, Ljg/c;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lq00/j;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lq00/j;->e(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-lez p2, :cond_5

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object p2, p0, Lt20/g0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p2, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lt20/e;

    .line 88
    .line 89
    iget-object p2, p2, Lt20/e;->r:Lt20/v;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lt20/v;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    if-nez v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0, p1, v1}, Lt20/g0;->b(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    const/4 p0, 0x2

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_7
    return-object v0
.end method

.method public b(IZ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lt20/g0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb20/p;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lb20/p;->A:Lo00/c;

    .line 9
    .line 10
    iget-boolean p2, p2, Lo00/c;->p:Z

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move p2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {p2}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object p2, p0, Lb20/p;->A:Lo00/c;

    .line 26
    .line 27
    iget-object p2, p2, Lo00/c;->b:Lo00/d;

    .line 28
    .line 29
    invoke-virtual {p2}, Lo00/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1, p2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->findObjectInRect(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_1
    xor-int/2addr p0, v1

    .line 63
    return p0

    .line 64
    :cond_2
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20/g0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyx/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyx/c;->P1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/g0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb20/p;

    .line 4
    .line 5
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-boolean v2, v1, Lo00/c;->p:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo00/d;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 20
    .line 21
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lo00/d;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-boolean v0, p0, Lt20/g0;->a:Z

    .line 33
    .line 34
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt20/g0;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lt20/g0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyx/c;

    .line 6
    .line 7
    iget v2, p0, Lt20/g0;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lyx/c;->S1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt20/g0;->d()V

    .line 18
    .line 19
    .line 20
    iget v3, v1, Lyx/c;->v:I

    .line 21
    .line 22
    or-int/2addr v2, v3

    .line 23
    iput v2, v1, Lyx/c;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lt20/g0;->c()V

    .line 27
    .line 28
    .line 29
    iget v3, v1, Lyx/c;->v:I

    .line 30
    .line 31
    sub-int/2addr v3, v2

    .line 32
    iput v3, v1, Lyx/c;->v:I

    .line 33
    .line 34
    :goto_0
    sget-object v2, Lyx/c;->y:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "show "

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "hide "

    .line 43
    .line 44
    :goto_1
    iget-object v3, p0, Lt20/g0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v5, "update : "

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lt20/g0;->c:I

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
